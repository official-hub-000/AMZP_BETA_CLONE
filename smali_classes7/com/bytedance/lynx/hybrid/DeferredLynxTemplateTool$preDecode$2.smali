.class public final Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/bytedance/lynx/hybrid/LynxTemplateModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.lynx.hybrid.DeferredLynxTemplateTool$preDecode$2"
    f = "DeferredLynxTemplateTool.kt"
    i = {}
    l = {
        0xa2,
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public final synthetic s:Lcom/bytedance/forest/Forest;

.field public final synthetic t:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/forest/Forest;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
            "Lcom/bytedance/forest/Forest;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->s:Lcom/bytedance/forest/Forest;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->t:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->s:Lcom/bytedance/forest/Forest;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->t:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/forest/Forest;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    const-string v8, "decode templateBundle cost: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->q:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v4, :cond_d

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    iget-object v5, v2, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->a:Lcom/bytedance/forest/model/Response;

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->b:[B

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->b(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-class v1, Lcom/lynx/tasm/TemplateBundle;

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->a:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-class v1, Lcom/bytedance/forest/model/Response;

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->a:Lcom/lynx/tasm/TemplateBundle;

    iget-object v2, v3, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->b:Lcom/bytedance/forest/model/Response;

    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    const/4 v3, 0x0

    const/16 v5, 0x79c

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/Response;[BLcom/lynx/tasm/TemplateBundle;I)V

    return-object v0

    :cond_3
    sget-object v1, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool;->a:Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool;

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput v7, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlinx/coroutines/Deferred;

    iput v4, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->q:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v0}, Lcom/lynx/tasm/TemplateBundle;->fromTemplate([B)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateBundle;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    const-string v0, "abParams"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    check-cast v12, Ljava/util/List;

    goto :goto_1

    :cond_6
    move-object v12, v14

    :goto_1
    if-eqz v12, :cond_7

    const-string v13, ","

    const/16 v16, 0x0

    const/16 v18, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_7
    move-object v9, v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v4, ""

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    move-object v9, v14

    goto :goto_4

    :goto_3
    :try_start_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_4
    iget-object v1, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->t:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v14

    :goto_5
    if-eqz v1, :cond_a

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v5, :cond_a

    sget-object v7, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    invoke-direct {v0, v3, v5, v9}, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;-><init>(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/forest/model/Response;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->e(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;)V

    :cond_a
    sget-object v12, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; url="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v15, "DeferredLynxTemplateTool"

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-class v0, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preDecode$2;->r:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_b

    move-object v14, v1

    check-cast v14, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    :cond_b
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getExtraInfoCallback()Lcom/bytedance/lynx/hybrid/ExtraInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateBundle;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iput-object v3, v2, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->c:Lcom/lynx/tasm/TemplateBundle;

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
