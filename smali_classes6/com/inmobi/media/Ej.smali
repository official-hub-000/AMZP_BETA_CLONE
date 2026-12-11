.class public abstract Lcom/inmobi/media/Ej;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lmyobfuscated/ml0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Ej;->a:Lmyobfuscated/dl0/A;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Ej;->b:Lmyobfuscated/ml0/a;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/inmobi/media/Bj;
.end method

.method public final a(Lcom/inmobi/media/id;Lcom/inmobi/media/Bj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/inmobi/media/Dj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/Dj;

    iget v1, v0, Lcom/inmobi/media/Dj;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Dj;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Dj;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Dj;-><init>(Lcom/inmobi/media/Ej;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/Dj;->d:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/Dj;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/Dj;->c:Lmyobfuscated/ml0/a;

    iget-object p2, v0, Lcom/inmobi/media/Dj;->b:Lcom/inmobi/media/Bj;

    iget-object v0, v0, Lcom/inmobi/media/Dj;->a:Lcom/inmobi/media/Bj;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/inmobi/media/Ej;->b:Lmyobfuscated/ml0/a;

    iput-object p1, v0, Lcom/inmobi/media/Dj;->a:Lcom/inmobi/media/Bj;

    iput-object p2, v0, Lcom/inmobi/media/Dj;->b:Lcom/inmobi/media/Bj;

    iput-object p3, v0, Lcom/inmobi/media/Dj;->c:Lmyobfuscated/ml0/a;

    iput v3, v0, Lcom/inmobi/media/Dj;->f:I

    invoke-interface {p3, v0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ej;->b(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v0}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p3, v0}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public abstract a(Lcom/inmobi/media/Bj;)V
.end method

.method public final a(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V
    .locals 3

    const-string v0, "newState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerState"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Ej;->a:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/Cj;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/inmobi/media/Cj;-><init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V
    .locals 1

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->a()Lcom/inmobi/media/Bj;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->a()Lcom/inmobi/media/Bj;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->a()Lcom/inmobi/media/Bj;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->a()Lcom/inmobi/media/Bj;

    move-result-object p2

    invoke-interface {p2}, Lcom/inmobi/media/Bj;->c()V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Bj;)V

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->a()Lcom/inmobi/media/Bj;

    move-result-object p1

    invoke-interface {p1}, Lcom/inmobi/media/Bj;->a()V

    return-void
.end method
