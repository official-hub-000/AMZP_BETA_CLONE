.class public abstract Lmyobfuscated/gl0/y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/AR/a;

.field public static final b:Lmyobfuscated/AR/a;

.field public static final c:Lmyobfuscated/AR/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/AR/a;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const-string v3, "NO_VALUE"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/gl0/y;->a:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/gl0/y;->b:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "PENDING"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/gl0/y;->c:Lmyobfuscated/AR/a;

    return-void
.end method

.method public static final a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;
    .locals 1

    if-ltz p0, :cond_4

    if-ltz p1, :cond_3

    if-gtz p0, :cond_1

    if-gtz p1, :cond_1

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    add-int/2addr p1, p0

    if-gez p1, :cond_2

    const p1, 0x7fffffff

    :cond_2
    new-instance v0, Lkotlinx/coroutines/flow/H;

    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/flow/H;-><init>(IILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0

    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p0, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p1, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    :cond_2
    invoke-static {p0, p1, p2}, Lmyobfuscated/gl0/y;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/L;

    if-nez p0, :cond_0

    sget-object p0, Lmyobfuscated/hl0/k;->a:Lmyobfuscated/AR/a;

    :cond_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/L;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d([Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static final e([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static final f(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/f;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/f;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/f;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static g(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/g;
    .locals 7

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p0, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p1, 0x0

    :cond_2
    move v2, p1

    move-object v4, v0

    instance-of p1, p0, Lmyobfuscated/hl0/h;

    if-eqz p1, :cond_3

    check-cast p0, Lmyobfuscated/hl0/h;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v2, v4, v0}, Lmyobfuscated/hl0/k;->e(Lmyobfuscated/hl0/h;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;I)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Lmyobfuscated/hl0/d;

    const/4 v5, 0x0

    const/4 v3, 0x2

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/hl0/d;-><init>(IILkotlinx/coroutines/channels/BufferOverflow;Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;)V

    return-object v1
.end method

.method public static final h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;
    .locals 4

    new-instance v0, Lkotlinx/coroutines/flow/b;

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    const/4 v2, -0x2

    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-direct {v0, p0, v1, v2, v3}, Lkotlinx/coroutines/flow/b;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0
.end method

.method public static final i(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/a;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/gl0/a;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/gl0/a;

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/gl0/b;

    invoke-direct {v0, p0}, Lmyobfuscated/gl0/b;-><init>(Lmyobfuscated/gl0/g;)V

    return-object v0
.end method

.method public static final j(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/d;
    .locals 4

    new-instance v0, Lmyobfuscated/gl0/d;

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    const/4 v2, -0x2

    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-direct {v0, p0, v1, v2, v3}, Lmyobfuscated/gl0/d;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0
.end method

.method public static final k(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/G;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/G;

    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/flow/G;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    return-object v0
.end method

.method public static final l(Lkotlinx/coroutines/flow/L;Lkotlinx/coroutines/flow/L;Lkotlinx/coroutines/flow/L;Lmyobfuscated/Qk0/g;)Lmyobfuscated/dq/a;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Lmyobfuscated/gl0/g;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    new-instance p0, Lmyobfuscated/dq/a;

    const/16 p1, 0x8

    invoke-direct {p0, p1, v0, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final m(Lmyobfuscated/gl0/g;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/m;Lmyobfuscated/Qk0/h;)Lmyobfuscated/dq/a;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [Lmyobfuscated/gl0/g;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    new-instance p0, Lmyobfuscated/dq/a;

    const/16 p1, 0x9

    invoke-direct {p0, p1, v0, p4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final n(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lmyobfuscated/gl0/y;->g(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;
    .locals 2

    new-instance v0, Lmyobfuscated/SI/h;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    return-object v0
.end method

.method public static final p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;
    .locals 1

    new-instance v0, Lmyobfuscated/gl0/u;

    invoke-direct {v0, p0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v0
.end method

.method public static final q(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/G;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/G;

    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/flow/G;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    return-object v0
.end method

.method public static final r(Ljava/lang/Object;)Lmyobfuscated/CR/a;
    .locals 2

    new-instance v0, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;
    .locals 6

    sget-object v0, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p1, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/hl0/h;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/hl0/h;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lmyobfuscated/hl0/k;->e(Lmyobfuscated/hl0/h;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;I)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lmyobfuscated/hl0/d;

    const/4 v3, 0x0

    const/16 v2, 0xc

    const/4 v1, 0x0

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/hl0/d;-><init>(IILkotlinx/coroutines/channels/BufferOverflow;Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;)V

    return-object v0

    :cond_2
    move-object v4, p1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Flow context cannot contain job in it. Had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final t(Lmyobfuscated/gl0/v;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)Lmyobfuscated/gl0/g;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lmyobfuscated/hl0/d;

    invoke-direct {v0, p2, p3, p1, p0}, Lkotlinx/coroutines/flow/internal/d;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;)V

    return-object v0
.end method

.method public static final u(Lmyobfuscated/gl0/E;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)Lmyobfuscated/gl0/g;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/gl0/y;->t(Lmyobfuscated/gl0/v;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;
    .locals 2

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
