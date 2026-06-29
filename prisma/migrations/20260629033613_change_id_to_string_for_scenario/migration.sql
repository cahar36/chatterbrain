/*
  Warnings:

  - The primary key for the `Scenario` table will be changed. If it partially fails, the table could be left without primary key constraint.
  - The primary key for the `ScenarioDomain` table will be changed. If it partially fails, the table could be left without primary key constraint.

*/
-- DropForeignKey
ALTER TABLE "Encounter" DROP CONSTRAINT "Encounter_scenarioId_fkey";

-- DropForeignKey
ALTER TABLE "ScenarioDomain" DROP CONSTRAINT "ScenarioDomain_scenarioId_fkey";

-- DropForeignKey
ALTER TABLE "ScenarioLike" DROP CONSTRAINT "ScenarioLike_scenarioId_fkey";

-- DropForeignKey
ALTER TABLE "ScenarioRecommendation" DROP CONSTRAINT "ScenarioRecommendation_sourceScenarioId_fkey";

-- DropForeignKey
ALTER TABLE "ScenarioRecommendation" DROP CONSTRAINT "ScenarioRecommendation_targetScenarioId_fkey";

-- DropForeignKey
ALTER TABLE "ScenarioSave" DROP CONSTRAINT "ScenarioSave_scenarioId_fkey";

-- AlterTable
ALTER TABLE "Encounter" ALTER COLUMN "scenarioId" SET DATA TYPE TEXT;

-- AlterTable
ALTER TABLE "Scenario" DROP CONSTRAINT "Scenario_pkey",
ALTER COLUMN "id" DROP DEFAULT,
ALTER COLUMN "id" SET DATA TYPE TEXT,
ADD CONSTRAINT "Scenario_pkey" PRIMARY KEY ("id");
DROP SEQUENCE "Scenario_id_seq";

-- AlterTable
ALTER TABLE "ScenarioDomain" DROP CONSTRAINT "ScenarioDomain_pkey",
ALTER COLUMN "scenarioId" SET DATA TYPE TEXT,
ADD CONSTRAINT "ScenarioDomain_pkey" PRIMARY KEY ("scenarioId", "domainId");

-- AlterTable
ALTER TABLE "ScenarioLike" ALTER COLUMN "scenarioId" SET DATA TYPE TEXT;

-- AlterTable
ALTER TABLE "ScenarioRecommendation" ALTER COLUMN "sourceScenarioId" SET DATA TYPE TEXT,
ALTER COLUMN "targetScenarioId" SET DATA TYPE TEXT;

-- AlterTable
ALTER TABLE "ScenarioSave" ALTER COLUMN "scenarioId" SET DATA TYPE TEXT;

-- AddForeignKey
ALTER TABLE "Encounter" ADD CONSTRAINT "Encounter_scenarioId_fkey" FOREIGN KEY ("scenarioId") REFERENCES "Scenario"("id") ON DELETE CASCADE ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE "ScenarioDomain" ADD CONSTRAINT "ScenarioDomain_scenarioId_fkey" FOREIGN KEY ("scenarioId") REFERENCES "Scenario"("id") ON DELETE CASCADE ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE "ScenarioLike" ADD CONSTRAINT "ScenarioLike_scenarioId_fkey" FOREIGN KEY ("scenarioId") REFERENCES "Scenario"("id") ON DELETE CASCADE ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE "ScenarioSave" ADD CONSTRAINT "ScenarioSave_scenarioId_fkey" FOREIGN KEY ("scenarioId") REFERENCES "Scenario"("id") ON DELETE CASCADE ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE "ScenarioRecommendation" ADD CONSTRAINT "ScenarioRecommendation_sourceScenarioId_fkey" FOREIGN KEY ("sourceScenarioId") REFERENCES "Scenario"("id") ON DELETE CASCADE ON UPDATE CASCADE;

-- AddForeignKey
ALTER TABLE "ScenarioRecommendation" ADD CONSTRAINT "ScenarioRecommendation_targetScenarioId_fkey" FOREIGN KEY ("targetScenarioId") REFERENCES "Scenario"("id") ON DELETE CASCADE ON UPDATE CASCADE;
