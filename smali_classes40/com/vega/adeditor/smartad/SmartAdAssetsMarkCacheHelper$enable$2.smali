.class public final Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$enable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$enable$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$enable$2;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$enable$2;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$enable$2;->e:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$enable$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/adeditorapi/settings/SmartAdsConfigSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/settings/SmartAdsConfigSettings;

    invoke-interface {v0}, Lcom/vega/adeditorapi/settings/SmartAdsConfigSettings;->getSmartAdsConfig()Lcom/vega/adeditorapi/settings/SmartAdsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/settings/SmartAdsConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
