.class public interface abstract Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;
.end method
