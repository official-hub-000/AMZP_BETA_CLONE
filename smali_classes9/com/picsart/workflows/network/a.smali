.class public final Lcom/picsart/workflows/network/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/picsart/workflows/network/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/workflows/network/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/workflows/network/a;->a:Lcom/picsart/workflows/network/a;

    return-void
.end method

.method public static final a(Lcom/picsart/workflows/network/a;Ljava/io/ByteArrayOutputStream;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;

    iget v1, v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;-><init>(Lcom/picsart/workflows/network/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->result:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Hg0/j;

    iget-object p2, v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$3:Ljava/lang/Object;

    check-cast p2, [B

    iget-object p3, v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/e;

    iget-object v1, v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    iget-object v3, v0, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/ByteArrayOutputStream;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/picsart/workflows/network/a;->c([B)I

    move-result v1

    move-object v6, p2

    move-object p2, p0

    move-object p0, p1

    move p1, v1

    move-object v1, v0

    move-object v0, p3

    move-object p3, v6

    :goto_1
    const/4 v3, -0x1

    if-eq p1, v3, :cond_5

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, p2, v5, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v4, p3}, Lcom/picsart/workflows/network/a;->d(Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Hg0/j;

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object p0, v1, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$0:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->L$5:Ljava/lang/Object;

    iput p1, v1, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->I$0:I

    iput v2, v1, Lcom/picsart/workflows/network/SSEDecoder$processAccumulatedMessages$1;->label:I

    invoke-interface {v0, v3, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p4, :cond_3

    return-object p4

    :cond_3
    move-object v3, v1

    move-object v1, p3

    move-object p3, v0

    move-object v0, v3

    move-object v3, p0

    :goto_2
    move-object p0, v0

    move-object v0, p3

    move-object p3, v1

    move-object v1, p0

    move-object p0, v3

    :cond_4
    array-length v3, p2

    sub-int/2addr v3, p1

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {p0, p2, p1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/picsart/workflows/network/a;->c([B)I

    move-result p1

    goto :goto_1

    :cond_5
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static b(Ljava/io/InputStream;Li;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;-><init>(Ljava/io/InputStream;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static c([B)I
    .locals 8

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    aget-byte v3, p0, v2

    const/4 v4, 0x2

    const/16 v5, 0xa

    if-ne v3, v5, :cond_0

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, p0, v6

    if-ne v6, v5, :cond_0

    goto :goto_2

    :cond_0
    const/16 v6, 0xd

    if-ne v3, v6, :cond_1

    add-int/lit8 v7, v2, 0x1

    aget-byte v7, p0, v7

    if-ne v7, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v2, 0x3

    array-length v7, p0

    if-lt v4, v7, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v6, :cond_3

    add-int/lit8 v3, v2, 0x1

    aget-byte v3, p0, v3

    if-ne v3, v5, :cond_3

    add-int/lit8 v3, v2, 0x2

    aget-byte v3, p0, v3

    if-ne v3, v6, :cond_3

    aget-byte v3, p0, v4

    if-ne v3, v5, :cond_3

    const/4 v4, 0x4

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v1

    :goto_2
    if-lez v4, :cond_4

    add-int/2addr v2, v4

    return v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public static d(Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Hg0/j;
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0xa

    aput-char v2, v0, v1

    const/4 v2, 0x6

    invoke-static {p0, v0, v2}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "data:"

    invoke-static {v3, v4, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3, v4}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[DONE]"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    invoke-interface {p1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Hg0/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0xc8

    if-le v4, v5, :cond_2

    invoke-static {v5, v2}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "..."

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to parse data JSON from event stream: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", err="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "message"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Workflows"

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    new-instance v0, Lmyobfuscated/Hg0/j;

    invoke-direct {v0, v2}, Lmyobfuscated/Hg0/j;-><init>(Lmyobfuscated/Hg0/q;)V

    :cond_4
    return-object v0
.end method
