.class public final Lcom/vega/effectplatform/VimoEffectManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/effectplatform/VimoEffectManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/VimoEffectManager;

    invoke-direct {v0}, Lcom/vega/effectplatform/VimoEffectManager;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/VimoEffectManager;->a:Lcom/vega/effectplatform/VimoEffectManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;

    iget v2, v6, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v2, v6, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_3

    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, v2, v0}, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$2;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v6, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;->u:I

    invoke-static {v1, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/effectplatform/VimoEffectManager$parallelDownload$1;-><init>(Lcom/vega/effectplatform/VimoEffectManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
