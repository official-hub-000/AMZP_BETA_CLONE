.class public final Lcom/vega/libmedia/LVSimKitConfigWrapper$getPreloaderExperiment$1;
.super Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/LVSimKitConfigWrapper;->getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleConfigJsonString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getModuleConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
