/*
  Warnings:

  - The `instructor` column on the `StudentData` table would be dropped and recreated. This will lead to data loss if there is data in the column.

*/
-- CreateEnum
CREATE TYPE "Instructor" AS ENUM ('Conner', 'Moore', 'Morita', 'Port');

-- AlterTable
ALTER TABLE "StudentData" DROP COLUMN "instructor",
ADD COLUMN     "instructor" "Instructor" NOT NULL DEFAULT 'Moore';
