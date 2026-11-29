local _, ns = ...

-- Default locale table (English). It is always loaded first and also creates
-- the shared lookup table used by the other locale files.
local L = setmetatable({}, {
    __index = function(_, key)
        return key
    end,
})
ns.L = L

local enUS = {
    -- Shared
    ["Beledar Orchestra:"] = "Beledar Orchestra:",
    ["No measure selected"] = "No measure selected",

    -- Player window
    ["Beledar Assignment"] = "Beledar Assignment",
    ["Measure %d"] = "Measure %d",
    ["No measure"] = "No measure",
    ["Waiting for measure"] = "Waiting for measure",
    ["Raid slot %d"] = "Raid slot %d",
    ["No raid slot"] = "No raid slot",
    ["(Modified by leader)"] = "(Modified by leader)",
    ["Move!"] = "Move!",
    ["Stop Moving!"] = "Stop Moving!",
    ["Done!"] = "Done!",
    ["Placeholder"] = "Placeholder",
    ["Get ready... %d"] = "Get ready... %d",
    ["%s (waiting)"] = "%s (waiting)",

    -- Leader window
    ["Beledar Orchestra Conductor"] = "Beledar Orchestra Conductor",
    ["Last Completed: %s"] = "Last Completed: %s",
    ["None"] = "None",
    ["Aura differences"] = "Aura differences",
    ["Assign Emote for Slot %d"] = "Assign Emote for Slot %d",
    ["Assigned Emotes"] = "Assigned Emotes",
    ["Addon Versions"] = "Addon Versions",
    ["Assignments"] = "Assignments",
    ["Versions"] = "Versions",
    ["Check Versions"] = "Check Versions",
    ["Slot %d"] = "Slot %d",
    ["Player: %s"] = "Player: %s",
    ["Emote: %s"] = "Emote: %s",
    ["Click to change"] = "Click to change",
    ["Version: %s"] = "Version: %s",
    ["Missing"] = "Missing",
    ["Load Set for Measure %d"] = "Load Set for Measure %d",
    ["No sets saved"] = "No sets saved",

    -- Status text
    ["Target the Divine Flame of Beledar"] = "Target the Divine Flame of Beledar",
    ["Selected measure only contains placeholders"] = "Selected measure only contains placeholders",
    ["No helpful auras on target"] = "No helpful auras on target",
    ["Ready to bow"] = "Ready to bow",
    ["Aura mismatch"] = "Aura mismatch",
    ["Checking addon... (%.1fs)"] = "Checking addon... (%.1fs)",
    ["Check complete."] = "Check complete.",

    -- Buttons
    ["Save"] = "Save",
    ["Load"] = "Load",
    ["Delete"] = "Delete",
    ["Cancel"] = "Cancel",
    ["Export"] = "Export",
    ["Import"] = "Import",
    ["Close"] = "Close",
    ["Clear Manual Assigns"] = "Clear Manual Assigns",
    ["Lock in (Bow)"] = "Lock in (Bow)",
    ["Start"] = "Start",
    ["Retry"] = "Retry",
    ["Countdown 5s"] = "Countdown 5s",

    -- Dialogs
    ["Enter name for the assignment set:"] = "Enter name for the assignment set:",
    ["Paste exported sets string to import:"] = "Paste exported sets string to import:",
    ["Copy the export string below (Ctrl+C):"] = "Copy the export string below (Ctrl+C):",
    ["Delete assignment set '%s' for measure %d?"] = "Delete assignment set '%s' for measure %d?",
    ["Imported %d saved assignment set(s)."] = "Imported %d saved assignment set(s).",
    ["Invalid import string."] = "Invalid import string.",
    ["Saved assignments for measure %d as '%s'"] = "Saved assignments for measure %d as '%s'",
    ["Deleted set '%s' for measure %d"] = "Deleted set '%s' for measure %d",
    ["Loaded assignments for measure %d from '%s'"] = "Loaded assignments for measure %d from '%s'",

    -- Messages
    ["Usage: /conductor measure <1-25>"] = "Usage: /conductor measure <1-25>",
    ["Computed slot: %s"] = "Computed slot: %s",
    ["Commands: /conductor, /conductor show, /conductor hide, /conductor player, /conductor playershow, /conductor playerhide, /conductor measure <1-25>, /conductor reset, /conductor debug, /conductor slot"] = "Commands: /conductor, /conductor show, /conductor hide, /conductor player, /conductor playershow, /conductor playerhide, /conductor measure <1-25>, /conductor reset, /conductor debug, /conductor slot",
    ["Migrated assignment sets to measure-based format."] = "Migrated assignment sets to measure-based format.",
    ["Sent version check to group..."] = "Sent version check to group...",
    ["Measures updated from %s."] = "Measures updated from %s.",
    ["Unknown"] = "Unknown",
    ["Measure must be between 1 and 25."] = "Measure must be between 1 and 25.",
    ["No measure selected."] = "No measure selected.",
    ["No measure selected. Cannot save set."] = "No measure selected. Cannot save set.",
    ["Select a measure first to load sets for it."] = "Select a measure first to load sets for it.",
    ["No saved assignment sets to export."] = "No saved assignment sets to export.",
    ["Cleared all manual overrides."] = "Cleared all manual overrides.",
    ["You are not in a group."] = "You are not in a group.",
    ["Only raid leader or assist should change measures."] = "Only raid leader or assist should change measures.",
    ["Only raid leader or assist can start."] = "Only raid leader or assist can start.",
    ["Only raid leader or assist can retry."] = "Only raid leader or assist can retry.",
    ["Only raid leader or assist can start a countdown."] = "Only raid leader or assist can start a countdown.",
    ["Select a measure first."] = "Select a measure first.",
    ["Measure %d countdown started! (%ds)"] = "Measure %d countdown started! (%ds)",

    -- Player error messages
    ["Cannot emote: no raid slot found."] = "Cannot emote: no raid slot found.",
    ["Cannot emote: no measure selected."] = "Cannot emote: no measure selected.",
    ["Cannot emote: leader has not started the countdown yet."] = "Cannot emote: leader has not started the countdown yet.",
    ["Measure already performed. Wait for a new measure or leader retry."] = "Measure already performed. Wait for a new measure or leader retry.",
    ["Cannot emote: slot %d has no assignment for measure %d."] = "Cannot emote: slot %d has no assignment for measure %d.",
    ["Cannot emote: unknown emote token '%s'."] = "Cannot emote: unknown emote token '%s'.",
}

for key, value in pairs(enUS) do
    L[key] = value
end
