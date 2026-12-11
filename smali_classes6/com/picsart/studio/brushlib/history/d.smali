.class public final Lcom/picsart/studio/brushlib/history/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lmyobfuscated/gW/b;Lmyobfuscated/Au/b;Ljava/lang/Runnable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;

    iget v1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;-><init>(Lcom/picsart/studio/brushlib/history/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/lang/Runnable;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Au/b;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gW/b;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/gW/b;->g()I

    move-result p5

    int-to-long v4, p5

    invoke-static {v4, v5}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object p5

    invoke-virtual {p2, p5}, Lmyobfuscated/gW/b;->m(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :try_start_1
    check-cast p3, Lmyobfuscated/wk/J;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance p3, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$2;

    const/4 v2, 0x0

    invoke-direct {p3, p1, p5, v2}, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$2;-><init>(Ljava/io/File;Ljava/nio/ByteBuffer;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelper$saveLayerAsync$1;->label:I

    invoke-static {p2, p3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Got unexpected exception: "

    const-string p3, "d"

    invoke-static {p2, p1, p3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    throw p1
.end method
