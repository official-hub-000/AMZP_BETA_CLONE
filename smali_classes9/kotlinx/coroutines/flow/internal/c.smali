.class public final Lkotlinx/coroutines/flow/internal/c;
.super Lkotlinx/coroutines/flow/internal/a;


# instance fields
.field public final d:Lmyobfuscated/gl0/g;

.field public final e:I


# direct methods
.method public constructor <init>(IILkotlinx/coroutines/channels/BufferOverflow;Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;)V
    .locals 0

    invoke-direct {p0, p4, p2, p3}, Lkotlinx/coroutines/flow/internal/a;-><init>(Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V

    iput-object p5, p0, Lkotlinx/coroutines/flow/internal/c;->d:Lmyobfuscated/gl0/g;

    iput p1, p0, Lkotlinx/coroutines/flow/internal/c;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/gl0/g;I)V
    .locals 6

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    const/4 v2, -0x2

    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    move-object v0, p0

    move-object v5, p1

    move v1, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/c;-><init>(IILkotlinx/coroutines/channels/BufferOverflow;Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "concurrency="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lkotlinx/coroutines/flow/internal/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkotlinx/coroutines/flow/internal/c;->e:I

    invoke-static {v0}, Lmyobfuscated/ml0/g;->a(I)Lmyobfuscated/ml0/f;

    move-result-object v0

    new-instance v1, Lmyobfuscated/hl0/l;

    invoke-direct {v1, p1}, Lmyobfuscated/hl0/l;-><init>(Lmyobfuscated/fl0/l;)V

    invoke-interface {p2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v2

    sget-object v3, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v2, v3}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/e0;

    new-instance v3, Lkotlinx/coroutines/flow/internal/b;

    invoke-direct {v3, v2, v0, p1, v1}, Lkotlinx/coroutines/flow/internal/b;-><init>(Lmyobfuscated/dl0/e0;Lmyobfuscated/ml0/f;Lmyobfuscated/fl0/l;Lmyobfuscated/hl0/l;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/c;->d:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v3, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/a;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/internal/c;

    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/c;->d:Lmyobfuscated/gl0/g;

    iget v1, p0, Lkotlinx/coroutines/flow/internal/c;->e:I

    move-object v4, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/c;-><init>(IILkotlinx/coroutines/channels/BufferOverflow;Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;)V

    return-object v0
.end method

.method public final i(Lmyobfuscated/dl0/A;)Lmyobfuscated/fl0/n;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlow$collectToFun$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/internal/ChannelFlow$collectToFun$1;-><init>(Lkotlinx/coroutines/flow/internal/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/a;->a:Lmyobfuscated/Gk0/h;

    iget v2, p0, Lkotlinx/coroutines/flow/internal/a;->b:I

    invoke-static {p1, v1, v2, v0}, Lkotlinx/coroutines/channels/b;->c(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;ILmyobfuscated/Qk0/e;)Lmyobfuscated/fl0/k;

    move-result-object p1

    return-object p1
.end method
