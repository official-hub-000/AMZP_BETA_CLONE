.class public interface abstract Lcom/vega/cutsameedit/settings/ICutSameEditSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "cut_same_edit_settings"
.end annotation


# virtual methods
.method public abstract getAiTemplatePanelConfig()Lcom/vega/cutsameedit/settings/AITemplatePanelConfig;
.end method

.method public abstract getAsyncGamePlayTaskUIConfig()Lcom/vega/cutsameedit/settings/AsyncGamePlayTaskUIConfig;
.end method

.method public abstract getAutoRepairAigcInfoTest()Lcom/vega/cutsameedit/settings/AutoRepairAigcInfoABTest;
.end method

.method public abstract getBachDetectConfig()Lcom/vega/cutsameedit/settings/BachDetectConfig;
.end method

.method public abstract getDisableTemplateVideoDownload()Z
.end method

.method public abstract getEditPromptGuideConfig()Lcom/vega/cutsameedit/settings/EditPromptGuideConfig;
.end method

.method public abstract getGamePlayPreDetectConfig()Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;
.end method

.method public abstract getGamePlayPreDetectConfigExtend()Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;
.end method

.method public abstract getWatermarkOptimizeConfig()Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;
.end method
