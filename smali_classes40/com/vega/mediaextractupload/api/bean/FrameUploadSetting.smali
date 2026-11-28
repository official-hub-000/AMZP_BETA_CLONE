.class public interface abstract Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->a:Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;

    sput-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting;->Companion:Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;
.end method
