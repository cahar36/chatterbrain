import "dotenv/config";
import fs from "node:fs";
import path from "node:path";
import { fileURLToPath } from "node:url";
import pg from "pg";

const __dirname = path.dirname(fileURLToPath(import.meta.url));
const seedSqlPath = path.join(__dirname, "seed/migration.sql");

async function main() {
  const connectionString = process.env.DATABASE_URL;
  if (!connectionString) {
    throw new Error("DATABASE_URL is required to run the seed script.");
  }

  const sql = fs.readFileSync(seedSqlPath, "utf8");
  const client = new pg.Client({ connectionString });

  await client.connect();
  try {
    await client.query(sql);
    console.log("Scenario seed completed.");
  } finally {
    await client.end();
  }
}

main().catch((error) => {
  console.error("Scenario seed failed.", error);
  process.exit(1);
});
