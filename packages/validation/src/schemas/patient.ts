import { z } from 'zod';

export const patientSchema = z.object({
  // Will be defined when implementing patient features
});

export type Patient = z.infer<typeof patientSchema>;
