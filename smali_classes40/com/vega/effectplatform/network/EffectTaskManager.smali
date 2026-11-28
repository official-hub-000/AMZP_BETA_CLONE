.class public final Lcom/vega/effectplatform/network/EffectTaskManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/effectplatform/network/EffectTaskManager$taskScope$2;

    invoke-direct {v0, p1}, Lcom/vega/effectplatform/network/EffectTaskManager$taskScope$2;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/effectplatform/network/EffectTaskManager;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/brand/download/BrandDownloadTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/effectplatform/network/EffectTaskManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lcom/vega/effectplatform/network/EffectTaskManager$commit$3;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/effectplatform/network/EffectTaskManager$commit$3;-><init>(Lcom/vega/effectplatform/network/AbsEffectTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
