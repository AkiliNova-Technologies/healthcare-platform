import { z } from 'zod';

export const appointmentSchema = z.object({
  // Will be defined when implementing appointment features
});

export type Appointment = z.infer<typeof appointmentSchema>;
