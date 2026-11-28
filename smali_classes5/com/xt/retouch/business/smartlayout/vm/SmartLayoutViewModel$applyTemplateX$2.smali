.class public final Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;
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
        "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.smartlayout.vm.SmartLayoutViewModel$applyTemplateX$2"
    f = "SmartLayoutViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0x261,
        0x28a,
        0x295
    }
    m = "invokeSuspend"
    n = {
        "replaceableImageConfig",
        "replaceableImageContainerConfig",
        "replaceableTextConfig",
        "this_$iv",
        "key$iv",
        "$this$withTransaction2$iv",
        "$this$withTransaction2$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

.field public final synthetic B:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

.field public final synthetic C:Landroidx/lifecycle/LifecycleOwner;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

.field public u:Ljava/lang/Object;

.field public v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->A:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    iput-object p2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->B:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->C:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance v3, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;

    iget-object v2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->A:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->B:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->C:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 38

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->z:I

    const/4 v14, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const-string v8, "SmartLayoutViewModel"

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_5

    if-eq v4, v2, :cond_1

    if-ne v4, v3, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->r:Ljava/lang/Object;

    iget-object v7, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->q:Ljava/lang/Object;

    check-cast v7, Lcom/xt/retouch/painter/function/api/IPainterCommon;

    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->s:Ljava/lang/Object;

    check-cast v9, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    iget-object v8, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->r:Ljava/lang/Object;

    check-cast v8, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v7, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->q:Ljava/lang/Object;

    check-cast v7, Lcom/xt/retouch/painter/function/api/IPainterCommon;

    :try_start_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->A:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v6}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->a()Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->B:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/effect/api/smartlayout/Layer;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/Layer;->e()Ljava/lang/String;

    move-result-object v10

    const-string v9, "img"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/Layer;->d()Ljava/lang/String;

    move-result-object v10

    const-string v9, "ImageContainerElement"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v12, v4

    :goto_1
    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/Layer;->c()I

    move-result v9

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/Layer;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v7, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/business/smartlayout/vm/ImageCache;

    invoke-virtual {v10, v13}, Lcom/xt/retouch/business/smartlayout/vm/ImageCache;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    sget-object v10, Lcom/xt/retouch/business/smartlayout/SmartLayoutUtils;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutUtils;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/Layer;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "download"

    invoke-static {v10}, Lcom/xt/retouch/business/smartlayout/SmartLayoutUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput-object v6, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput-object v13, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->w:Ljava/lang/Object;

    iput-object v12, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->x:Ljava/lang/Object;

    iput v9, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->y:I

    iput v5, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->z:I

    invoke-static {v11, v10, v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutUtils;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    return-object v1

    :cond_4
    move-object v11, v7

    goto :goto_2

    :cond_5
    iget v9, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->y:I

    iget-object v12, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->x:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->w:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v6, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v7, v7, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/business/smartlayout/vm/ImageCache;

    invoke-virtual {v7, v13, v10}, Lcom/xt/retouch/business/smartlayout/vm/ImageCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v7, v11

    :cond_6
    if-nez v10, :cond_8

    new-instance v2, Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-direct {v2}, Lcom/xt/retouch/painter/model/template/ApplyResult;-><init>()V

    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyDownloadImageException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyDownloadImageException;

    iget v0, v1, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->a:I

    invoke-virtual {v2, v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->setErrorCode(I)V

    iget-object v0, v1, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->setErrMsg(Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    invoke-direct {v0, v14, v2}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    return-object v0

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    new-instance v11, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;

    invoke-direct {v11, v9, v10}, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;-><init>(ILjava/lang/String;)V

    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "replaceableImageConfig: "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    move-object v12, v3

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/Layer;->e()Ljava/lang/String;

    move-result-object v10

    const-string v9, "text"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/Layer;->c()I

    move-result v13

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/Layer;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/Layer;->a()F

    move-result v17

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/Layer;->f()Ljava/lang/String;

    move-result-object v16

    new-instance v12, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;-><init>(IILjava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "replaceableTextConfig: "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v11, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->A:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getFeedData()Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/effect/api/smartlayout/FeedData;->c()Ljava/lang/String;

    move-result-object v9

    const-string v6, "zip_url"

    invoke-virtual {v7, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "item_type"

    const/4 v6, 0x7

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v9

    const-string v6, "web_template_id"

    invoke-virtual {v7, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/xt/retouch/effect/api/smartlayout/FeedData;->a:Lcom/xt/retouch/effect/api/smartlayout/FeedData$Companion;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getFeedData()Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/smartlayout/FeedData;->a()Lcom/xt/retouch/effect/api/smartlayout/ExtraV2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/smartlayout/ExtraV2;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/2yG;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v9, ","

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x6

    invoke-static {v12, v10, v14, v9}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_d

    const/4 v9, 0x1

    :goto_5
    if-eqz v9, :cond_c

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    new-instance v12, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v13, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getFeedData()Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/smartlayout/FeedData;->b()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getFeedData()Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/smartlayout/FeedData;->b()Ljava/util/List;

    move-result-object v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v10, Ltemplate/ResolutionImage;

    invoke-direct {v10, v11, v11, v11}, Ltemplate/ResolutionImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v12, Ltemplate/HypicTemplateExtra;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/16 v18, 0x2

    move-object v14, v14

    move-object/from16 v16, v9

    move-object/from16 v19, v14

    invoke-direct/range {v12 .. v19}, Ltemplate/HypicTemplateExtra;-><init>(ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "extra_json_str"

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const v37, 0x7ffffe

    new-instance v12, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v5

    invoke-direct/range {v12 .. v37}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v7, "applyBusinessTemplate: "

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->B:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-virtual {v7}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->s6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v7

    iget-object v8, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->B:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v10, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->C:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->A:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    :try_start_2
    invoke-interface {v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-boolean v11, v8, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->j:Z

    if-nez v11, :cond_11

    iget-object v11, v8, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v11, v11, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v11, :cond_13

    :goto_8
    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v8}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->s6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v11

    invoke-interface {v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    invoke-virtual {v8}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->s6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v11

    invoke-interface {v11}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iput-boolean v5, v8, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->j:Z

    :cond_11
    iget-object v5, v8, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    new-instance v13, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v11

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->b()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_12
    const/16 v20, 0x0

    const/16 v21, 0x70

    move-object/from16 v19, v6

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v21}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZI)V

    const/16 v21, 0x1a

    iput-object v7, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput-object v6, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput-object v6, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->x:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->z:I

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v21}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->c(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_14

    goto :goto_9

    :cond_13
    const-string v11, "layerManager"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_8

    :goto_9
    return-object v1

    :cond_14
    :goto_a
    move-object v2, v10

    check-cast v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    iget-boolean v2, v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    if-eqz v2, :cond_16

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2$2$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, v8, v9, v2}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2$2$1$1;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->s:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;->z:I

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :cond_15
    move-object v1, v10

    :goto_b
    move-object v10, v1

    :cond_16
    check-cast v10, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    return-object v10

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    :goto_c
    invoke-interface {v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    throw v0
.end method
