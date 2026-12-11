.class public final Lcom/picsart/mvi/binder/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/il0/c;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/picsart/mvi/binder/lifecycle/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/mvi/binder/a;->a:Lmyobfuscated/il0/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/mvi/binder/a;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/mvi/binder/a;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/picsart/mvi/binder/Binder$setupConnections$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/mvi/binder/Binder$setupConnections$1;-><init>(Lcom/picsart/mvi/binder/a;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;)V
    .locals 3

    new-instance v0, Lmyobfuscated/TM/b;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gl0/g;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/TM/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/TM/b;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/TM/c;Lcom/picsart/mvi/binder/connector/a;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    return-void
.end method

.method public final b(Lmyobfuscated/TM/b;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/mvi/binder/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/picsart/mvi/binder/a;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/binder/a;->c(Lmyobfuscated/TM/b;)V

    :cond_0
    return-void
.end method

.method public final c(Lmyobfuscated/TM/b;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/TM/b;->a:Lmyobfuscated/gl0/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lmyobfuscated/TM/b;->c:Lcom/picsart/mvi/binder/connector/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/picsart/mvi/binder/connector/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/g;

    :cond_0
    new-instance v2, Lcom/picsart/mvi/binder/Binder$subscribeWithLifecycle$1;

    invoke-direct {v2, p1, v1}, Lcom/picsart/mvi/binder/Binder$subscribeWithLifecycle$1;-><init>(Lmyobfuscated/TM/b;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {p1, v1, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/mvi/binder/a;->a:Lmyobfuscated/il0/c;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    :cond_1
    iget-object p1, p0, Lcom/picsart/mvi/binder/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
