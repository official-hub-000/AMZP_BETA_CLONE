.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.OriginalImageHelperImpl$prepareReplaceableConfig$4"
    f = "OriginalImageHelperImpl.kt"
    i = {}
    l = {
        0x34a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

.field public final synthetic D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/xt/retouch/painter/model/template/ParsingResult;

.field public final synthetic w:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

.field public final synthetic x:Ltemplate/ITemplate;

.field public final synthetic y:Lcom/example/template/api/IntelligentCutoutCallback;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;Lcom/xt/retouch/painter/model/template/ParsingResult;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Ltemplate/ITemplate;Lcom/example/template/api/IntelligentCutoutCallback;ZZZLcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;>;>;",
            "Lcom/xt/retouch/painter/model/template/ParsingResult;",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
            "Ltemplate/ITemplate;",
            "Lcom/example/template/api/IntelligentCutoutCallback;",
            "ZZZ",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->t:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->u:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->v:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object p4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->w:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iput-object p5, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->x:Ltemplate/ITemplate;

    iput-object p6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->y:Lcom/example/template/api/IntelligentCutoutCallback;

    iput-boolean p7, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->z:Z

    iput-boolean p8, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->A:Z

    iput-boolean p9, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->B:Z

    iput-object p10, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->C:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    iput-object p11, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->D:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->t:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->u:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->v:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->w:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iget-object v5, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->x:Ltemplate/ITemplate;

    iget-object v6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->y:Lcom/example/template/api/IntelligentCutoutCallback;

    iget-boolean v7, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->z:Z

    iget-boolean v8, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->A:Z

    iget-boolean v9, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->B:Z

    iget-object v10, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->C:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    iget-object v11, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->D:Ljava/util/ArrayList;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;Lcom/xt/retouch/painter/model/template/ParsingResult;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Ltemplate/ITemplate;Lcom/example/template/api/IntelligentCutoutCallback;ZZZLcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->s:Ljava/lang/Object;

    return-object v0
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
    .locals 25

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->r:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_5

    iget-object v2, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v1, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->s:Ljava/lang/Object;

    iput-object v2, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->q:Ljava/lang/Object;

    iput v8, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->r:I

    invoke-interface {v0, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->s:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->t:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->u:Ljava/util/ArrayList;

    iget-object v15, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->v:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v6, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->w:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iget-object v5, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->x:Ltemplate/ITemplate;

    iget-object v4, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->y:Lcom/example/template/api/IntelligentCutoutCallback;

    iget-boolean v3, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->z:Z

    iget-boolean v2, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->A:Z

    iget-boolean v1, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->B:Z

    iget-object v0, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->C:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    const/16 v24, 0x0

    new-instance v14, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;

    move-object/from16 v23, v0

    move/from16 v22, v1

    move/from16 v21, v2

    move/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v24}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4$1$job$1;-><init>(Lcom/xt/retouch/painter/model/template/ParsingResult;Ljava/lang/Integer;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Ltemplate/ITemplate;Lcom/example/template/api/IntelligentCutoutCallback;ZZZLcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v16, v11

    move-object/from16 v17, v24

    move-object/from16 v18, v24

    move-object/from16 v19, v14

    move-object/from16 v21, v24

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->u:Ljava/util/ArrayList;

    iget-object v1, v10, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$prepareReplaceableConfig$4;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
