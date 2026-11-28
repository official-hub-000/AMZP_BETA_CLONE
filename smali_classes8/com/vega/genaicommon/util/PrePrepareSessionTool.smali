.class public final Lcom/vega/genaicommon/util/PrePrepareSessionTool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/util/PrePrepareSessionTool$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/container/session/core/ISession;

.field public b:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/util/PrePrepareSessionTool$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/util/PrePrepareSessionTool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v1, p0, Lcom/vega/genaicommon/util/PrePrepareSessionTool;->b:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v3, p0, Lcom/vega/genaicommon/util/PrePrepareSessionTool;->b:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/genaicommon/util/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v3, p0, Lcom/vega/genaicommon/util/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/genaicommon/util/PrePrepareSessionTool$closeSession$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/genaicommon/util/PrePrepareSessionTool$closeSession$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/genaicommon/util/PrePrepareSessionTool$doPrepareSession$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/genaicommon/util/PrePrepareSessionTool$doPrepareSession$1;

    iget v2, v4, Lcom/vega/genaicommon/util/PrePrepareSessionTool$doPrepareSession$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/genaicommon/util/PrePrepareSessionTool$doPrepareSession$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/genaicommon/util/PrePrepareSessionTool$doPrepareSession$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/genaicommon/util/PrePrepareSessionTool$doPrepareSession$1;->s:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v6, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    new-array v2, v2, [Lcom/vega/container/session/companion/ISessionCompanion;

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-direct {v1, v5}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanion;

    sget-object v2, Lcom/vega/container/session/SessionType;->a:Lcom/vega/container/session/SessionType;

    const/4 v1, 0x4

    const-string v0, ""

    invoke-static {v5, v0, v5, v2, v1}, Lcom/vega/container/session/config/VEAdapterConfigKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/SessionType;I)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanion;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/container/session/ext/ISessionExKt;->b(Lcom/vega/container/session/core/ISession;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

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

    iput v2, v4, Lcom/vega/genaicommon/util/PrePrepareSessionTool$doPrepareSession$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/genaicommon/util/PrePrepareSessionTool$doPrepareSession$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/genaicommon/util/PrePrepareSessionTool$doPrepareSession$1;-><init>(Lcom/vega/genaicommon/util/PrePrepareSessionTool;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/genaicommon/util/PrePrepareSessionTool;->a()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/genaicommon/util/PrePrepareSessionTool$prepareSession$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/genaicommon/util/PrePrepareSessionTool$prepareSession$1;-><init>(Lcom/vega/genaicommon/util/PrePrepareSessionTool;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/genaicommon/util/PrePrepareSessionTool;->b:Lkotlinx/coroutines/Job;

    return-void
.end method
