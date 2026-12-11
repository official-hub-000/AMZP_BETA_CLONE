.class final Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;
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
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(I)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.communication.localServer.impl.HttpServerServiceImpl$listenFlow$1$1"
    f = "HttpServerServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/communication/localServer/impl/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/communication/localServer/impl/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/communication/localServer/impl/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;->this$0:Lcom/picsart/jedi/communication/localServer/impl/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;

    iget-object v1, p0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;->this$0:Lcom/picsart/jedi/communication/localServer/impl/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;-><init>(Lcom/picsart/jedi/communication/localServer/impl/b;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;->invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;->this$0:Lcom/picsart/jedi/communication/localServer/impl/b;

    iget-object v1, v0, Lcom/picsart/jedi/communication/localServer/impl/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/picsart/jedi/communication/localServer/impl/b;->i:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lcom/picsart/jedi/communication/localServer/impl/b;->f:Lmyobfuscated/dl0/s;

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v0, Lcom/picsart/jedi/communication/localServer/impl/b;->f:Lmyobfuscated/dl0/s;

    :cond_1
    iget-object p1, v0, Lcom/picsart/jedi/communication/localServer/impl/b;->c:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$startListening$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$startListening$1;-><init>(Lcom/picsart/jedi/communication/localServer/impl/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/jedi/communication/localServer/impl/b;->i:Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;->this$0:Lcom/picsart/jedi/communication/localServer/impl/b;

    iget-object v1, v0, Lcom/picsart/jedi/communication/localServer/impl/b;->g:Lcom/picsart/jedi/communication/localServer/impl/a;

    iget-object v1, v1, Lmyobfuscated/bk/g;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Vj/f;

    iget-object v4, v3, Lmyobfuscated/Vj/f;->a:Lmyobfuscated/Vj/y;

    new-array v5, p1, [Ljava/io/Closeable;

    aput-object v4, v5, v2

    invoke-static {v5}, Lmyobfuscated/b6/c;->x([Ljava/io/Closeable;)V

    :try_start_0
    iget-object v3, v3, Lmyobfuscated/Vj/f;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v3}, Ljava/nio/channels/SelectionKey;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lcom/picsart/jedi/communication/localServer/impl/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
