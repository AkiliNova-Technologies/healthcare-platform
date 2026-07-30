import { z } from 'zod';

export const userSchema = z.object({
  // Will be defined when implementing auth features
});

export type User = z.infer<typeof userSchema>;
