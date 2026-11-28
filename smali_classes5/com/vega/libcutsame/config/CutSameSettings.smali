.class public interface abstract Lcom/vega/libcutsame/config/CutSameSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "cutsame_settings"
.end annotation


# virtual methods
.method public abstract getAiStoryConfig()Lcom/vega/libcutsame/config/AiStoryConfig;
.end method

.method public abstract getAiWorkflowConfig()Lcom/vega/libcutsame/config/AIWorkflowConfig;
.end method

.method public abstract getCopyrightInfoConfig()Lcom/vega/libcutsame/config/CopyrightInfoConfig;
.end method

.method public abstract getCopyrightVerifyConfig()Lcom/vega/libcutsame/config/CopyrightVerifyConfig;
.end method
