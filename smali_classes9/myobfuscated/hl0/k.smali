.class public abstract Lmyobfuscated/hl0/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/AR/a;

.field public static final b:Lmyobfuscated/AR/a;

.field public static final c:Lmyobfuscated/AR/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/AR/a;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const-string v3, "NULL"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/hl0/k;->a:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "UNINITIALIZED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/hl0/k;->b:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "DONE"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/hl0/k;->c:Lmyobfuscated/AR/a;

    return-void
.end method

.method public static final a(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/h;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/hl0/l;

    if-nez v0, :cond_1

    instance-of v0, p0, Lmyobfuscated/hl0/j;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/o;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/internal/o;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/h;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final b(Lkotlinx/coroutines/flow/internal/SafeCollector;Lmyobfuscated/Gk0/h;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmyobfuscated/al0/v;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v1}, Lmyobfuscated/Gk0/h;->fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContextSize:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContext:Lmyobfuscated/Gk0/h;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lkotlinx/coroutines/flow/internal/AbortFlowException;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->owner:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public static final d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/hl0/g;

    invoke-interface {p1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/il0/o;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V

    invoke-static {v0, v0, p0}, Lmyobfuscated/ii/f;->e0(Lmyobfuscated/il0/o;Lmyobfuscated/il0/o;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static synthetic e(Lmyobfuscated/hl0/h;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;I)Lmyobfuscated/gl0/g;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lmyobfuscated/hl0/h;->e(Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lmyobfuscated/Gk0/h;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lmyobfuscated/il0/f;->A(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lmyobfuscated/hl0/m;

    invoke-direct {v0, p4, p0}, Lmyobfuscated/hl0/m;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V

    invoke-static {p3}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p3, p1, v0}, Lmyobfuscated/Fl/h;->R(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p0, :cond_1

    invoke-static {p4}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic g(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lmyobfuscated/il0/f;->w(Lmyobfuscated/Gk0/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p3, v0, p2, p0}, Lmyobfuscated/hl0/k;->f(Lmyobfuscated/Gk0/h;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
