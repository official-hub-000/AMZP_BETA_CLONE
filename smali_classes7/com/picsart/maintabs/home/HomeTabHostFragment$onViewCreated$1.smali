.class final Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.maintabs.home.HomeTabHostFragment$onViewCreated$1"
    f = "HomeTabHostFragment.kt"
    l = {
        0x28,
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/home/HomeTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/home/HomeTabHostFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/home/HomeTabHostFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->this$0:Lcom/picsart/maintabs/home/HomeTabHostFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;

    iget-object v0, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->this$0:Lcom/picsart/maintabs/home/HomeTabHostFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;-><init>(Lcom/picsart/maintabs/home/HomeTabHostFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/o0;

    iget-object v0, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/t;

    iget-object v0, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/A;

    iget-object v0, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kI/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->this$0:Lcom/picsart/maintabs/home/HomeTabHostFragment;

    iget-object p1, p1, Lcom/picsart/maintabs/home/HomeTabHostFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/impl/config/a;

    iput v3, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/home/impl/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/kI/b;

    iget-object v1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->this$0:Lcom/picsart/maintabs/home/HomeTabHostFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->this$0:Lcom/picsart/maintabs/home/HomeTabHostFragment;

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v4, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v1, Lmyobfuscated/el0/c;

    iget-object v7, v1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-interface {p0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v1

    invoke-virtual {v7, v1}, Lmyobfuscated/el0/c;->z(Lmyobfuscated/Gk0/h;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v1, v4, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v8, :cond_4

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual {v3}, Lcom/picsart/maintabs/home/HomeTabHostFragment;->N1()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, p1}, Lcom/picsart/maintabs/home/HomeTabHostFragment;->O1(Lmyobfuscated/kI/b;)V

    goto :goto_2

    :cond_4
    new-instance p1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p1}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p1

    :cond_5
    new-instance v8, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1$invokeSuspend$$inlined$withStarted$1;

    invoke-direct {v8, v3, p1}, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1$invokeSuspend$$inlined$withStarted$1;-><init>(Lcom/picsart/maintabs/home/HomeTabHostFragment;Lmyobfuscated/kI/b;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->I$0:I

    iput p1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->I$1:I

    iput-boolean v6, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Landroidx/lifecycle/b;->o(Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;ZLmyobfuscated/el0/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
