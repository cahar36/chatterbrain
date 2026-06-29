/*
  Warnings:

  - The primary key for the `Scenario` table will be changed. If it partially fails, the table could be left without primary key constraint.
  - You are about to drop the column `actorBackgroundImageUrl` on the `Scenario` table. All the data in the column will be lost.
  - The `id` column on the `Scenario` table would be dropped and recreated. This will lead to data loss if there is data in the column.
  - The primary key for the `ScenarioDomain` table will be changed. If it partially fails, the table could be left without primary key constraint.
  - Changed the type of `scenarioId` on the `Encounter` table. No cast exists, the column would be dropped and recreated, which cannot be done if there is data, since the column is required.
  - Changed the type of `scenarioId` on the `ScenarioDomain` table. No cast exists, the column would be dropped and recreated, which cannot be done if there is data, since the column is required.
  - Changed the type of `scenarioId` on the `ScenarioLike` table. No cast exists, the column would be dropped and recreated, which cannot be done if there is data, since the column is required.
  - Changed the type of `sourceScenarioId` on the `ScenarioRecommendation` table. No cast exists, the column would be dropped and recreated, which cannot be done if there is data, since the column is required.
  - Changed the type of `targetScenarioId` on the `ScenarioRecommendation` table. No cast exists, the column would be dropped and recreated, which cannot be done if there is data, since the column is required.
  - Changed the type of `scenarioId` on the `ScenarioSave` table. No cast exists, the column would be dropped and recreated, which cannot be done if there is data, since the column is required.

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
ALTER TABLE "Encounter" DROP COLUMN "scenarioId",
ADD COLUMN     "scenarioId" INTEGER NOT NULL;

-- AlterTable
ALTER TABLE "Scenario" DROP CONSTRAINT "Scenario_pkey",
DROP COLUMN "actorBackgroundImageUrl",
DROP COLUMN "id",
ADD COLUMN     "id" SERIAL NOT NULL,
ADD CONSTRAINT "Scenario_pkey" PRIMARY KEY ("id");

-- AlterTable
ALTER TABLE "ScenarioDomain" DROP CONSTRAINT "ScenarioDomain_pkey",
DROP COLUMN "scenarioId",
ADD COLUMN     "scenarioId" INTEGER NOT NULL,
ADD CONSTRAINT "ScenarioDomain_pkey" PRIMARY KEY ("scenarioId", "domainId");

-- AlterTable
ALTER TABLE "ScenarioLike" DROP COLUMN "scenarioId",
ADD COLUMN     "scenarioId" INTEGER NOT NULL;

-- AlterTable
ALTER TABLE "ScenarioRecommendation" DROP COLUMN "sourceScenarioId",
ADD COLUMN     "sourceScenarioId" INTEGER NOT NULL,
DROP COLUMN "targetScenarioId",
ADD COLUMN     "targetScenarioId" INTEGER NOT NULL;

-- AlterTable
ALTER TABLE "ScenarioSave" DROP COLUMN "scenarioId",
ADD COLUMN     "scenarioId" INTEGER NOT NULL;

-- CreateIndex
CREATE INDEX "Encounter_scenarioId_idx" ON "Encounter"("scenarioId");

-- CreateIndex
CREATE INDEX "ScenarioDomain_scenarioId_idx" ON "ScenarioDomain"("scenarioId");

-- CreateIndex
CREATE INDEX "ScenarioLike_scenarioId_idx" ON "ScenarioLike"("scenarioId");

-- CreateIndex
CREATE UNIQUE INDEX "ScenarioLike_userId_scenarioId_key" ON "ScenarioLike"("userId", "scenarioId");

-- CreateIndex
CREATE INDEX "ScenarioRecommendation_sourceScenarioId_idx" ON "ScenarioRecommendation"("sourceScenarioId");

-- CreateIndex
CREATE INDEX "ScenarioRecommendation_targetScenarioId_idx" ON "ScenarioRecommendation"("targetScenarioId");

-- CreateIndex
CREATE UNIQUE INDEX "ScenarioRecommendation_sourceScenarioId_targetScenarioId_key" ON "ScenarioRecommendation"("sourceScenarioId", "targetScenarioId");

-- CreateIndex
CREATE INDEX "ScenarioSave_scenarioId_idx" ON "ScenarioSave"("scenarioId");

-- CreateIndex
CREATE UNIQUE INDEX "ScenarioSave_userId_scenarioId_key" ON "ScenarioSave"("userId", "scenarioId");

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
