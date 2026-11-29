local _, ns = ...

if GetLocale() ~= "zhCN" then return end

-- Simplified Chinese locale table, overrides enUS when the client is zhCN.
local L = ns.L

local zhCN = {
    -- Shared
    ["Beledar Orchestra:"] = "贝雷达尔合唱团：",
    ["No measure selected"] = "未选择小节",

    -- Player window
    ["Beledar Assignment"] = "贝雷达尔合唱任务",
    ["Measure %d"] = "第%d小节",
    ["No measure"] = "未选择小节",
    ["Waiting for measure"] = "等待团长选择小节",
    ["Raid slot %d"] = "团队第%d位",
    ["No raid slot"] = "无团队位置",
    ["(Modified by leader)"] = "（团长已修改）",
    ["Move!"] = "移动！",
    ["Stop Moving!"] = "停下！",
    ["Done!"] = "完成！",
    ["Placeholder"] = "占位符",
    ["Get ready... %d"] = "准备……%d",
    ["%s (waiting)"] = "%s（等待中）",

    -- Leader window
    ["Beledar Orchestra Conductor"] = "贝雷达尔合唱团指挥",
    ["Last Completed: %s"] = "上次完成：%s",
    ["None"] = "无",
    ["Aura differences"] = "光环差异",
    ["Assign Emote for Slot %d"] = "为位置%d分配表情",
    ["Assigned Emotes"] = "表情分配",
    ["Addon Versions"] = "插件版本",
    ["Assignments"] = "分配",
    ["Versions"] = "版本",
    ["Check Versions"] = "检查版本",
    ["Slot %d"] = "位置%d",
    ["Player: %s"] = "玩家：%s",
    ["Emote: %s"] = "表情：%s",
    ["Click to change"] = "点击更改",
    ["Version: %s"] = "版本：%s",
    ["Missing"] = "缺失",
    ["Load Set for Measure %d"] = "加载第%d小节的方案",
    ["No sets saved"] = "没有已保存的方案",

    -- Status text
    ["Target the Divine Flame of Beledar"] = "请选中贝雷达尔的神圣烈焰",
    ["Selected measure only contains placeholders"] = "所选小节仅包含占位符",
    ["No helpful auras on target"] = "目标身上没有有益光环",
    ["Ready to bow"] = "可以鞠躬了",
    ["Aura mismatch"] = "光环不匹配",
    ["Checking addon... (%.1fs)"] = "正在检查插件……（%.1f秒）",
    ["Check complete."] = "检查完成。",

    -- Buttons
    ["Save"] = "保存",
    ["Load"] = "加载",
    ["Delete"] = "删除",
    ["Cancel"] = "取消",
    ["Export"] = "导出",
    ["Import"] = "导入",
    ["Close"] = "关闭",
    ["Clear Manual Assigns"] = "清除手动分配",
    ["Lock in (Bow)"] = "锁定（鞠躬）",
    ["Start"] = "开始",
    ["Retry"] = "重试",
    ["Countdown 5s"] = "倒计时5秒",

    -- Dialogs
    ["Enter name for the assignment set:"] = "输入此分配方案的名字：",
    ["Paste exported sets string to import:"] = "粘贴导出的方案字符串以导入：",
    ["Copy the export string below (Ctrl+C):"] = "复制下面的导出字符串（Ctrl+C）：",
    ["Delete assignment set '%s' for measure %d?"] = "删除分配方案“%s”（第%d小节）？",
    ["Imported %d saved assignment set(s)."] = "已导入%d个已保存的分配方案。",
    ["Invalid import string."] = "导入字符串无效。",
    ["Saved assignments for measure %d as '%s'"] = "已将第%d小节的分配保存为“%s”",
    ["Deleted set '%s' for measure %d"] = "已删除分配方案“%s”（第%d小节）",
    ["Loaded assignments for measure %d from '%s'"] = "已加载第%d小节的分配，来源：“%s”",

    -- Messages
    ["Usage: /conductor measure <1-25>"] = "用法：/conductor measure <1-25>",
    ["Computed slot: %s"] = "计算出的团队位置：%s",
    ["Commands: /conductor, /conductor show, /conductor hide, /conductor player, /conductor playershow, /conductor playerhide, /conductor measure <1-25>, /conductor reset, /conductor debug, /conductor slot"] = "命令：/conductor、/conductor show、/conductor hide、/conductor player、/conductor playershow、/conductor playerhide、/conductor measure <1-25>、/conductor reset、/conductor debug、/conductor slot",
    ["Migrated assignment sets to measure-based format."] = "已将分配方案迁移为按小节存储的格式。",
    ["Sent version check to group..."] = "已向队伍发送版本检查……",
    ["Measures updated from %s."] = "已从%s处同步小节数据。",
    ["Unknown"] = "未知",
    ["Measure must be between 1 and 25."] = "小节必须介于1和25之间。",
    ["No measure selected."] = "未选择小节。",
    ["No measure selected. Cannot save set."] = "未选择小节，无法保存方案。",
    ["Select a measure first to load sets for it."] = "请先选择小节，再加载对应的方案。",
    ["No saved assignment sets to export."] = "没有可导出的已保存分配方案。",
    ["Cleared all manual overrides."] = "已清除所有手动分配。",
    ["You are not in a group."] = "你不在队伍中。",
    ["Only raid leader or assist should change measures."] = "只有团长或助理可以更改小节。",
    ["Only raid leader or assist can start."] = "只有团长或助理可以开始。",
    ["Only raid leader or assist can retry."] = "只有团长或助理可以重试。",
    ["Only raid leader or assist can start a countdown."] = "只有团长或助理可以开始倒计时。",
    ["Select a measure first."] = "请先选择小节。",
    ["Measure %d countdown started! (%ds)"] = "第%d小节倒计时开始！（%d秒）",

    -- Player error messages
    ["Cannot emote: no raid slot found."] = "无法使用表情：找不到团队位置。",
    ["Cannot emote: no measure selected."] = "无法使用表情：尚未选择小节。",
    ["Cannot emote: leader has not started the countdown yet."] = "无法使用表情：团长尚未开始倒计时。",
    ["Measure already performed. Wait for a new measure or leader retry."] = "本小节已执行。请等待新的小节或团长重试。",
    ["Cannot emote: slot %d has no assignment for measure %d."] = "无法使用表情：位置%d在第%d小节中没有分配。",
    ["Cannot emote: unknown emote token '%s'."] = "无法使用表情：未知的表情标识“%s”。",
}

for key, value in pairs(zhCN) do
    L[key] = value
end
