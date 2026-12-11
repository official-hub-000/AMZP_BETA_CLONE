.class public final Lmyobfuscated/ll0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/Qk0/f;

.field public final c:Lmyobfuscated/Qk0/f;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final f:Lmyobfuscated/Qk0/f;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lkotlinx/coroutines/selects/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/c;Ljava/lang/Object;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;Lmyobfuscated/AR/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;Lmyobfuscated/Qk0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ll0/b;->i:Lkotlinx/coroutines/selects/c;

    iput-object p2, p0, Lmyobfuscated/ll0/b;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ll0/b;->b:Lmyobfuscated/Qk0/f;

    iput-object p4, p0, Lmyobfuscated/ll0/b;->c:Lmyobfuscated/Qk0/f;

    iput-object p5, p0, Lmyobfuscated/ll0/b;->d:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/ll0/b;->e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p7, p0, Lmyobfuscated/ll0/b;->f:Lmyobfuscated/Qk0/f;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/ll0/b;->h:I

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/selects/c;Ljava/lang/Object;)Lmyobfuscated/Qk0/f;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ll0/b;->f:Lmyobfuscated/Qk0/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/ll0/b;->d:Ljava/lang/Object;

    invoke-interface {v0, p1, v1, p2}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Qk0/f;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ll0/b;->g:Ljava/lang/Object;

    instance-of v1, v0, Lmyobfuscated/il0/p;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/il0/p;

    iget v1, p0, Lmyobfuscated/ll0/b;->h:I

    iget-object v2, p0, Lmyobfuscated/ll0/b;->i:Lkotlinx/coroutines/selects/c;

    iget-object v2, v2, Lkotlinx/coroutines/selects/c;->a:Lmyobfuscated/Gk0/h;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/il0/p;->h(ILmyobfuscated/Gk0/h;)V

    return-void

    :cond_0
    instance-of v1, v0, Lmyobfuscated/dl0/M;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/dl0/M;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/dl0/M;->a()V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ll0/b;->d:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/ll0/e;->e:Lmyobfuscated/AR/a;

    iget-object v2, p0, Lmyobfuscated/ll0/b;->e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    if-ne v0, v1, :cond_0

    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-interface {v2, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-interface {v2, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ll0/b;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/ll0/b;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/ll0/b;->c:Lmyobfuscated/Qk0/f;

    invoke-interface {v2, v0, v1, p1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlinx/coroutines/selects/c;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ll0/b;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/ll0/b;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/ll0/b;->b:Lmyobfuscated/Qk0/f;

    invoke-interface {v2, v0, p1, v1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/ll0/e;->d:Lmyobfuscated/AR/a;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
