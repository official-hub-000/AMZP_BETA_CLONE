.class public final Lcom/vega/edit/base/model/PrePrepareSessionTool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/model/PrePrepareSessionTool$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/container/session/core/ISession;

.field public b:Lkotlinx/coroutines/Job;

.field public c:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/model/PrePrepareSessionTool$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/model/PrePrepareSessionTool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/gallery/utils/FrameOptUtil;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->c:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v3, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->c:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v3, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/base/model/PrePrepareSessionTool$closeSession$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/model/PrePrepareSessionTool$closeSession$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/edit/base/model/PrepareSessionConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/PrepareSessionConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/model/PrePrepareSessionTool$doPrepareSession$1;

    if-eqz v0, :cond_c

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/base/model/PrePrepareSessionTool$doPrepareSession$1;

    iget v2, v5, Lcom/vega/edit/base/model/PrePrepareSessionTool$doPrepareSession$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/model/PrePrepareSessionTool$doPrepareSession$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/base/model/PrePrepareSessionTool$doPrepareSession$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/base/model/PrePrepareSessionTool$doPrepareSession$1;->t:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v2, :cond_d

    iget-object p1, v5, Lcom/vega/edit/base/model/PrePrepareSessionTool$doPrepareSession$1;->q:Lcom/vega/edit/base/model/PrepareSessionConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v5, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    new-array v2, v2, [Lcom/vega/container/session/companion/ISessionCompanion;

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-direct {v1, v4}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, p1, Lcom/vega/edit/base/model/PrepareSessionConfig;->b:Z

    const-string v6, ""

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanion;

    iget-object v0, p1, Lcom/vega/edit/base/model/PrepareSessionConfig;->a:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/vega/edit/base/model/PrepareSessionConfig;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/container/session/SessionType;->a:Lcom/vega/container/session/SessionType;

    invoke-static {v4, v6, v1, v0}, Lcom/vega/container/session/config/VEAdapterConfigKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/SessionType;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    :cond_1
    invoke-direct {v2, v0}, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanion;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-boolean v0, p1, Lcom/vega/edit/base/model/PrepareSessionConfig;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/Constant;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/draft/ve/Constant;->c()V

    :cond_3
    invoke-static {v3}, Lcom/vega/container/session/ext/ISessionExKt;->b(Lcom/vega/container/session/core/ISession;)V

    :goto_1
    return-object v3

    :cond_4
    invoke-static {v3}, Lcom/vega/container/session/ext/ISessionExKt;->b(Lcom/vega/container/session/core/ISession;)V

    invoke-static {v3}, Lcom/vega/container/session/ext/ISessionExKt;->h(Lcom/vega/container/session/core/ISession;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;->b0()V

    :cond_5
    iget-object v0, p1, Lcom/vega/edit/base/model/PrepareSessionConfig;->a:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    if-nez v0, :cond_6

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->e0()Lcom/vega/container/session/resource/ISessionResourceProvider;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/container/session/resource/ISessionResourceProvider;->b()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/PrepareSessionConfig;->c:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v5, v2, v1, v4, v0}, Lcom/vega/container/session/config/VEAdapterConfigKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/SessionType;I)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    :cond_6
    invoke-static {v3, v0}, Lcom/vega/container/session/ext/ISessionExKt;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-static {v3, v0}, Lcom/vega/container/session/ext/ISessionExKt;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;->b0()V

    :cond_7
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/AlgorithmCacheCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/AlgorithmCacheCompanion;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/session/companionImpl/AlgorithmCacheCompanion;->b0(Lcom/vega/container/session/core/ISession;)V

    :cond_8
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->k:Lcom/vega/middlebridge/swig/VideoAddParam;

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v1, "NewSession.ImportMaterialCompanion"

    const-string v0, "preloadVideoAddParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    iput-object v0, v2, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->k:Lcom/vega/middlebridge/swig/VideoAddParam;

    :cond_a
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    goto/16 :goto_1

    :cond_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getVeInitSettingOptimizeAB()Lcom/lemon/lv/config/VEInitSettingOptimizeAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VEInitSettingOptimizeAB;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->f:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p1, v5, Lcom/vega/edit/base/model/PrePrepareSessionTool$doPrepareSession$1;->q:Lcom/vega/edit/base/model/PrepareSessionConfig;

    iput v2, v5, Lcom/vega/edit/base/model/PrePrepareSessionTool$doPrepareSession$1;->t:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_c
    new-instance v5, Lcom/vega/edit/base/model/PrePrepareSessionTool$doPrepareSession$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/base/model/PrePrepareSessionTool$doPrepareSession$1;-><init>(Lcom/vega/edit/base/model/PrePrepareSessionTool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->b:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a()V

    return-void
.end method

.method public final d(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/model/PrePrepareSessionTool$parseMetaInfo$1;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, Lcom/vega/edit/base/model/PrePrepareSessionTool$parseMetaInfo$1;

    iget v2, v3, Lcom/vega/edit/base/model/PrePrepareSessionTool$parseMetaInfo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/base/model/PrePrepareSessionTool$parseMetaInfo$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/vega/edit/base/model/PrePrepareSessionTool$parseMetaInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/base/model/PrePrepareSessionTool$parseMetaInfo$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p1, v3, Lcom/vega/edit/base/model/PrePrepareSessionTool$parseMetaInfo$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    sget-object v2, Lcom/vega/editorapi/util/MediaUtils;->a:Lcom/vega/editorapi/util/MediaUtils;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lcom/vega/editorapi/util/MediaUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/FileProviderUtilsKt;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    invoke-virtual {p1, v4}, Lcom/vega/gallery/local/MediaData;->setMetaType(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/gallery/local/MediaData;->setGif2Video(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/gallery/local/MediaData;->setDataInfo(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iput-object p1, v3, Lcom/vega/edit/base/model/PrePrepareSessionTool$parseMetaInfo$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v1, v3, Lcom/vega/edit/base/model/PrePrepareSessionTool$parseMetaInfo$1;->t:I

    invoke-virtual {v0, p1, v3}, Lcom/vega/edit/base/utils/MediaMetaUtils;->b(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcom/vega/edit/base/model/PrePrepareSessionTool$parseMetaInfo$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/edit/base/model/PrePrepareSessionTool$parseMetaInfo$1;-><init>(Lcom/vega/edit/base/model/PrePrepareSessionTool;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->b:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;

    invoke-direct {v5, v0, p0, v4}, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;-><init>(Ljava/util/List;Lcom/vega/edit/base/model/PrePrepareSessionTool;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->b:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Lcom/vega/edit/base/model/PrepareSessionConfig;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;-><init>(Lcom/vega/edit/base/model/PrePrepareSessionTool;Lcom/vega/edit/base/model/PrepareSessionConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->c:Lkotlinx/coroutines/Job;

    return-void
.end method
