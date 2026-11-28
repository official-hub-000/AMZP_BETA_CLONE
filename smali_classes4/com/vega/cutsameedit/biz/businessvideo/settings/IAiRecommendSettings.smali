.class public interface abstract Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "ai_recommend_settings"
.end annotation


# virtual methods
.method public abstract getBusinessEditEnterLiteConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessEditEnterLiteConfig;
.end method

.method public abstract getBusinessEditExtractMediaConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessEditExtractMediaConfig;
.end method

.method public abstract getBusinessIntelligentNewFrameConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessIntelligentNewFrameConfig;
.end method

.method public abstract getBusinessMaterialExtractFramesConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;
.end method

.method public abstract getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;
.end method

.method public abstract getTextStartVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;
.end method
