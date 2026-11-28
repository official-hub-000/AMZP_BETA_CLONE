.class public interface abstract Lcom/vega/videoagentapi/common/settings/IVideoAgentCommonSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "agent_settings"
.end annotation


# virtual methods
.method public abstract toolRetryConfig()Lcom/vega/videoagentapi/common/settings/ToolRetryConfig;
.end method

.method public abstract videoAgentCommonConfig()Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;
.end method
