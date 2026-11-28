.class public interface abstract Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "npth_anr_opt_local_ab_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;->a:Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;

    sput-object v0, Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting;->Companion:Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getResult()I
.end method

.method public abstract v1()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.5
        resultInt = 0x0
        vid = "74301886"
    .end annotation
.end method

.method public abstract v2()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.5
        resultInt = 0x1
        vid = "74301887"
    .end annotation
.end method
