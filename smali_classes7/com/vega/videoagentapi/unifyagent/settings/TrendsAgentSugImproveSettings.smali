.class public interface abstract Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "trends_agent_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;
.end method
