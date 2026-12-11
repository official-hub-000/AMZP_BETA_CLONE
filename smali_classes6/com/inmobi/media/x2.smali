.class public abstract Lcom/inmobi/media/x2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/G8;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lcom/inmobi/media/Wn;

.field public final c:Lmyobfuscated/gl0/r;

.field public final d:Lmyobfuscated/ml0/a;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lmyobfuscated/dl0/e0;

.field public final g:Lcom/inmobi/media/Se;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/Tn;Lcom/inmobi/media/Wn;Lmyobfuscated/gl0/r;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewabilityModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewabilityCriteria"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleObserver"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/x2;->a:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/inmobi/media/x2;->b:Lcom/inmobi/media/Wn;

    iput-object p4, p0, Lcom/inmobi/media/x2;->c:Lmyobfuscated/gl0/r;

    new-instance p3, Lkotlinx/coroutines/sync/a;

    invoke-direct {p3}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p3, p0, Lcom/inmobi/media/x2;->d:Lmyobfuscated/ml0/a;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/inmobi/media/x2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Lcom/inmobi/media/Se;

    invoke-direct {p3, p1, p2}, Lcom/inmobi/media/Se;-><init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/Tn;)V

    iput-object p3, p0, Lcom/inmobi/media/x2;->g:Lcom/inmobi/media/Se;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/x2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/inmobi/media/t2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/t2;

    iget v1, v0, Lcom/inmobi/media/t2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/t2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/t2;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/t2;-><init>(Lcom/inmobi/media/x2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/t2;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/t2;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/inmobi/media/t2;->a:Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/x2;->d:Lmyobfuscated/ml0/a;

    iput-object p1, v0, Lcom/inmobi/media/t2;->a:Lmyobfuscated/ml0/a;

    iput v3, v0, Lcom/inmobi/media/t2;->d:I

    invoke-interface {p1, v0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/inmobi/media/x2;->c()Lcom/inmobi/media/ao;

    move-result-object v1

    iget-object v2, v1, Lcom/inmobi/media/ao;->a:Lcom/inmobi/media/Ng;

    iget-object v4, v2, Lcom/inmobi/media/Ng;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v2, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    invoke-static {v3}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iput-object p1, v2, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    iget-object v2, v1, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    iget-object v2, v2, Lcom/inmobi/media/bo;->a:Lmyobfuscated/dl0/e0;

    invoke-static {v2}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iget-object v2, v1, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    iput-object p1, v2, Lcom/inmobi/media/bo;->a:Lmyobfuscated/dl0/e0;

    iget-object v2, v1, Lcom/inmobi/media/ao;->e:Lmyobfuscated/dl0/e0;

    invoke-static {v2}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iput-object p1, v1, Lcom/inmobi/media/ao;->e:Lmyobfuscated/dl0/e0;

    iget-object p0, p0, Lcom/inmobi/media/x2;->g:Lcom/inmobi/media/Se;

    invoke-virtual {p0}, Lcom/inmobi/media/Se;->b()V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(Lcom/inmobi/media/x2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/inmobi/media/u2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/u2;

    iget v1, v0, Lcom/inmobi/media/u2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/u2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/u2;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/u2;-><init>(Lcom/inmobi/media/x2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/u2;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/u2;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/inmobi/media/u2;->a:Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/x2;->d:Lmyobfuscated/ml0/a;

    iput-object p1, v0, Lcom/inmobi/media/u2;->a:Lmyobfuscated/ml0/a;

    iput v3, v0, Lcom/inmobi/media/u2;->d:I

    invoke-interface {p1, v0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/x2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/inmobi/media/x2;->g:Lcom/inmobi/media/Se;

    invoke-virtual {v1}, Lcom/inmobi/media/Se;->a()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/x2;->g:Lcom/inmobi/media/Se;

    invoke-virtual {v1}, Lcom/inmobi/media/Se;->b()V

    :goto_2
    iget-object v1, p0, Lcom/inmobi/media/x2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/inmobi/media/x2;->c()Lcom/inmobi/media/ao;

    move-result-object p0

    iget-object p0, p0, Lcom/inmobi/media/ao;->a:Lcom/inmobi/media/Ng;

    iget-object v1, p0, Lcom/inmobi/media/Ng;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/inmobi/media/Ng;->a()V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/inmobi/media/x2;->c()Lcom/inmobi/media/ao;

    move-result-object p0

    iget-object p0, p0, Lcom/inmobi/media/ao;->a:Lcom/inmobi/media/Ng;

    iget-object v1, p0, Lcom/inmobi/media/Ng;->b:Lmyobfuscated/gl0/r;

    sget-object v2, Lcom/inmobi/media/mo;->a:Lcom/inmobi/media/mo;

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/inmobi/media/Ng;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    invoke-static {v1}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iput-object p1, p0, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    :goto_3
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_4
    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/x2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/inmobi/media/x2;->g:Lcom/inmobi/media/Se;

    invoke-virtual {v0}, Lcom/inmobi/media/Se;->b()V

    invoke-virtual {p0}, Lcom/inmobi/media/x2;->c()Lcom/inmobi/media/ao;

    move-result-object v0

    iget-object v1, v0, Lcom/inmobi/media/ao;->a:Lcom/inmobi/media/Ng;

    iget-object v2, v1, Lcom/inmobi/media/Ng;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    invoke-static {v2}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    iget-object v1, v0, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    iget-object v1, v1, Lcom/inmobi/media/bo;->a:Lmyobfuscated/dl0/e0;

    invoke-static {v1}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iget-object v1, v0, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    iput-object v2, v1, Lcom/inmobi/media/bo;->a:Lmyobfuscated/dl0/e0;

    iget-object v1, v0, Lcom/inmobi/media/ao;->e:Lmyobfuscated/dl0/e0;

    invoke-static {v1}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iput-object v2, v0, Lcom/inmobi/media/ao;->e:Lmyobfuscated/dl0/e0;

    iget-object v0, p0, Lcom/inmobi/media/x2;->f:Lmyobfuscated/dl0/e0;

    invoke-static {v0}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iput-object v2, p0, Lcom/inmobi/media/x2;->f:Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final b()Lmyobfuscated/gl0/g;
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/x2;->f:Lmyobfuscated/dl0/e0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/x2;->c:Lmyobfuscated/gl0/r;

    iget-object v3, p0, Lcom/inmobi/media/x2;->a:Lmyobfuscated/dl0/A;

    new-instance v4, Lcom/inmobi/media/s2;

    invoke-direct {v4, v0, v2, p0}, Lcom/inmobi/media/s2;-><init>(Lmyobfuscated/gl0/r;Lmyobfuscated/Gk0/b;Lcom/inmobi/media/x2;)V

    invoke-static {v3, v2, v2, v4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/x2;->f:Lmyobfuscated/dl0/e0;

    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/x2;->c()Lcom/inmobi/media/ao;

    move-result-object v0

    iget-object v3, v0, Lcom/inmobi/media/ao;->e:Lmyobfuscated/dl0/e0;

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/inmobi/media/ao;->a:Lcom/inmobi/media/Ng;

    invoke-virtual {v3}, Lcom/inmobi/media/Ng;->a()V

    iget-object v3, v3, Lcom/inmobi/media/Ng;->b:Lmyobfuscated/gl0/r;

    iget-object v4, v0, Lcom/inmobi/media/ao;->b:Lcom/inmobi/media/co;

    iget-object v4, v4, Lcom/inmobi/media/co;->a:Lmyobfuscated/dl0/A;

    new-instance v5, Lcom/inmobi/media/Yn;

    invoke-direct {v5, v3, v2, v0}, Lcom/inmobi/media/Yn;-><init>(Lmyobfuscated/gl0/r;Lmyobfuscated/Gk0/b;Lcom/inmobi/media/ao;)V

    invoke-static {v4, v2, v2, v5, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/inmobi/media/ao;->e:Lmyobfuscated/dl0/e0;

    :cond_1
    iget-object v0, v0, Lcom/inmobi/media/ao;->c:Lmyobfuscated/gl0/q;

    new-instance v1, Lcom/inmobi/media/v2;

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/v2;-><init>(Lcom/inmobi/media/x2;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/l;

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/flow/l;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    new-instance v0, Lcom/inmobi/media/w2;

    invoke-direct {v0, p0, v2}, Lcom/inmobi/media/w2;-><init>(Lcom/inmobi/media/x2;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lkotlinx/coroutines/flow/k;

    invoke-direct {v1, v3, v0}, Lkotlinx/coroutines/flow/k;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    return-object v1
.end method

.method public abstract c()Lcom/inmobi/media/ao;
.end method
