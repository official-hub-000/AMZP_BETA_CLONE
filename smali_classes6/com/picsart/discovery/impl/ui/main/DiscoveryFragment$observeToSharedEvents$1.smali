.class final Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;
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
        "Lmyobfuscated/VT/h1;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/VT/h1;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.discovery.impl.ui.main.DiscoveryFragment$observeToSharedEvents$1"
    f = "DiscoveryFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $discoveryLayoutBinding:Lmyobfuscated/fx/a;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;Lmyobfuscated/fx/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;",
            "Lmyobfuscated/fx/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->this$0:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    iput-object p2, p0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->$discoveryLayoutBinding:Lmyobfuscated/fx/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->this$0:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    iget-object v2, p0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->$discoveryLayoutBinding:Lmyobfuscated/fx/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;-><init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;Lmyobfuscated/fx/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/VT/h1;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->invoke(Lmyobfuscated/VT/h1;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/VT/h1;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/VT/h1;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VT/h1;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/VT/g1;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->this$0:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment$observeToSharedEvents$1;->$discoveryLayoutBinding:Lmyobfuscated/fx/a;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->S1(ZLmyobfuscated/fx/a;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/VT/b1;->a:Lmyobfuscated/VT/b1;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lmyobfuscated/VT/c1;->a:Lmyobfuscated/VT/c1;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lmyobfuscated/VT/b1;->b:Lmyobfuscated/VT/b1;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lmyobfuscated/VT/d1;->a:Lmyobfuscated/VT/d1;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    instance-of p1, v0, Lmyobfuscated/VT/e1;

    if-nez p1, :cond_2

    sget-object p1, Lmyobfuscated/VT/b1;->c:Lmyobfuscated/VT/b1;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lmyobfuscated/VT/f1;->a:Lmyobfuscated/VT/f1;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lmyobfuscated/VT/b1;->d:Lmyobfuscated/VT/b1;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
