.class final Lxfo/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# instance fields
.field private final cD:Ljava/lang/Object;

.field private final j:Lkotlin/coroutines/CoroutineContext;

.field private final x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LrKn/cY;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxfo/uZ5;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Lunu/kh;->H(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lxfo/uZ5;->cD:Ljava/lang/Object;

    new-instance p2, Lxfo/uZ5$xfY;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lxfo/uZ5$xfY;-><init>(LrKn/cY;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lxfo/uZ5;->x:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxfo/uZ5;->j:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lxfo/uZ5;->cD:Ljava/lang/Object;

    iget-object v2, p0, Lxfo/uZ5;->x:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1, v1, v2, p2}, Lxfo/XSt;->j(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
