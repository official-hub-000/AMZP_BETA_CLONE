.class public final Lcom/vega/edit/video/TrackMaterialCloudCvService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/IDraftMaterialIdFetcher;


# static fields
.field public static final a:Lcom/vega/edit/video/TrackMaterialCloudCvService;

.field public static b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public static volatile c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public static d:J

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/TrackMaterialCloudCvService;

    invoke-direct {v0}, Lcom/vega/edit/video/TrackMaterialCloudCvService;-><init>()V

    sput-object v0, Lcom/vega/edit/video/TrackMaterialCloudCvService;->a:Lcom/vega/edit/video/TrackMaterialCloudCvService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()V
    .locals 6

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCloudCvService;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/video/TrackMaterialCloudCvService;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/video/TrackMaterialCloudCvService;->g:Lkotlinx/coroutines/CoroutineScope;

    const-string v1, "TrackMaterialCloudCvService"

    const-string v0, "cacheDraftMaterialId called"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCloudCvService;->g:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/edit/video/TrackMaterialCloudCvService$cacheDraftMaterialId$1;

    invoke-direct {v3, v2}, Lcom/vega/edit/video/TrackMaterialCloudCvService$cacheDraftMaterialId$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCloudCvService;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/edit/video/TrackMaterialCloudCvService;->f:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/vega/edit/video/TrackMaterialCloudCvService;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_1
    return-object v1
.end method

.method public final c()Z
    .locals 3

    const-class v0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->d()Z

    move-result v0

    return v0

    :cond_0
    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "assets_understanding_dialog"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "has_shown"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "user_enable"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    return v1
.end method
