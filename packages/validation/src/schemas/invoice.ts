import { z } from 'zod';

export const invoiceSchema = z.object({
  // Will be defined when implementing billing features
});

export type Invoice = z.infer<typeof invoiceSchema>;
