.class public interface abstract Lcom/vega/gallery/opt/config/AutoCutAlbumSelectSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "autocut_materials_select_ui_optimize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/gallery/opt/config/AutoCutAlbumSelectConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/gallery/opt/config/AutoCutAlbumSelectConfig;
.end method
