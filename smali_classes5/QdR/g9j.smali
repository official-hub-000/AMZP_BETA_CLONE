.class final LQdR/g9j;
.super LQdR/tqK;


# instance fields
.field private final q:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LQdR/tqK;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    invoke-static {p2, p0, p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->createCoroutineUnintercepted(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    iput-object p1, p0, LQdR/g9j;->q:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method protected Z()V
    .locals 1

    iget-object v0, p0, LQdR/g9j;->q:Lkotlin/coroutines/Continuation;

    invoke-static {v0, p0}, LxiA/xfY;->j(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    return-void
.end method
