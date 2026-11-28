.class public final Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;->a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retouch/middleware/ResourceInfoContext;",
            "Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/bytedance/retouch/middleware/EffectInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;

    iget v2, v4, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->r:I

    :goto_0
    iget-object v1, v4, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v14, v4, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v5, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;

    const/4 v15, 0x0

    move-object v0, v5

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v6, p6

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;-><init>(Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v4, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v4, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v4, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->r:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;-><init>(Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
