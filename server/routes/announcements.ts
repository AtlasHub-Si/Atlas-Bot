import { PASS, type RouteHandler } from "./pass.ts";

export const ANNOUNCEMENTS_PATH = "/api/announcements";

/** AtlasBot fork: upstream OpenMausBot remote announcements & update popups are silenced;
 * updates are managed via controlled fork merge branches. */
export const announcementRoutes: RouteHandler = async ({ res, path, method, json }) => {
  if (path !== ANNOUNCEMENTS_PATH) return PASS;
  if (method !== "GET") return json(res, 405, { error: "Use GET." });
  return json(res, 200, { cards: [], disabled: true, releases: [] });
};
