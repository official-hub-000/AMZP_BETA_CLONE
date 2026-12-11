.class final Lcom/picsart/mvi/binder/Binder$setupConnections$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.mvi.binder.Binder$setupConnections$1"
    f = "Binder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/mvi/binder/a;


# direct methods
.method public constructor <init>(Lcom/picsart/mvi/binder/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/mvi/binder/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/mvi/binder/Binder$setupConnections$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/mvi/binder/Binder$setupConnections$1;->this$0:Lcom/picsart/mvi/binder/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/mvi/binder/Binder$setupConnections$1;

    iget-object v1, p0, Lcom/picsart/mvi/binder/Binder$setupConnections$1;->this$0:Lcom/picsart/mvi/binder/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/mvi/binder/Binder$setupConnections$1;-><init>(Lcom/picsart/mvi/binder/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/mvi/binder/Binder$setupConnections$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/mvi/binder/Binder$setupConnections$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/mvi/binder/Binder$setupConnections$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/binder/Binder$setupConnections$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/mvi/binder/Binder$setupConnections$1;->invoke(Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/mvi/binder/Binder$setupConnections$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/mvi/binder/Binder$setupConnections$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/TM/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/picsart/mvi/binder/Binder$setupConnections$1;->this$0:Lcom/picsart/mvi/binder/a;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/mvi/binder/a;->d:Z

    iget-object p1, p1, Lcom/picsart/mvi/binder/a;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/picsart/mvi/binder/Binder$setupConnections$1;->this$0:Lcom/picsart/mvi/binder/a;

    iput-boolean v0, p1, Lcom/picsart/mvi/binder/a;->d:Z

    iget-object v0, p1, Lcom/picsart/mvi/binder/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/TM/b;

    invoke-virtual {p1, v1}, Lcom/picsart/mvi/binder/a;->c(Lmyobfuscated/TM/b;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
