.class final Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;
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
    c = "com.picsart.workflows.network.SSEDecoder$decodeSSE$2"
    f = "SSEDecoder.kt"
    l = {
        0x31,
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $inputStream:Ljava/io/InputStream;

.field final synthetic $onEvent:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $parseEventData:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->$inputStream:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->$parseEventData:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->$onEvent:Lmyobfuscated/Qk0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;

    iget-object v0, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->$inputStream:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->$parseEventData:Lmyobfuscated/Qk0/c;

    iget-object v2, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->$onEvent:Lmyobfuscated/Qk0/e;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;-><init>(Ljava/io/InputStream;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hg0/j;

    iget-object v0, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$2:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v0, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    iget-object v0, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$0:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    iget-object v4, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$0:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p1, 0x2000

    new-array p1, p1, [B

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object v4, p1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->$inputStream:Ljava/io/InputStream;

    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v5, -0x1

    if-eq p1, v5, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object v5, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->$parseEventData:Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->$onEvent:Lmyobfuscated/Qk0/e;

    iput-object v4, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->I$0:I

    iput v3, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->label:I

    sget-object p1, Lcom/picsart/workflows/network/a;->a:Lcom/picsart/workflows/network/a;

    invoke-static {p1, v1, v5, v6, p0}, Lcom/picsart/workflows/network/a;->a(Lcom/picsart/workflows/network/a;Ljava/io/ByteArrayOutputStream;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v1, p1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/String;

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object p1, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->$parseEventData:Lmyobfuscated/Qk0/c;

    invoke-static {v1, p1}, Lcom/picsart/workflows/network/a;->d(Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Hg0/j;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->$onEvent:Lmyobfuscated/Qk0/e;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/workflows/network/SSEDecoder$decodeSSE$2;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
