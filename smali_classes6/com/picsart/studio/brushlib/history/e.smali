.class public final Lcom/picsart/studio/brushlib/history/e;
.super Ljava/lang/Object;


# direct methods
.method public static b(Landroid/content/Context;Lmyobfuscated/T1/a;)Lmyobfuscated/dW/l;
    .locals 11

    const-string v0, "rootFolder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INDEX"

    invoke-virtual {p1, v0}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/picsart/studio/brushlib/a;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_10

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    invoke-static {p0, v5}, Lcom/picsart/studio/brushlib/history/e;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v5

    if-nez v5, :cond_2

    :goto_1
    return-object v1

    :cond_2
    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v5

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-static {p0, v0}, Lcom/picsart/studio/brushlib/history/e;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v0

    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Ck0/x;->O([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v9, v2

    :goto_4
    if-eqz v0, :cond_c

    const/16 v10, 0x14

    if-ge v8, v10, :cond_c

    const/16 v10, 0x28

    if-ge v9, v10, :cond_c

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getPreviousSnapshotKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move-object v10, v5

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v0}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v10

    goto :goto_5

    :cond_8
    move-object v10, v1

    :goto_5
    invoke-static {p0, v10}, Lcom/picsart/studio/brushlib/history/e;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v10

    goto :goto_7

    :cond_9
    :goto_6
    move-object v10, v1

    :goto_7
    if-eqz v10, :cond_b

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gtz v8, :cond_a

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    add-int/lit8 v8, v8, 0x1

    :cond_b
    move-object v0, v10

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/state/Snapshot;

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_9

    :cond_f
    :goto_8
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v5, p0, v2

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_9
    new-instance p0, Lmyobfuscated/dW/l;

    invoke-direct {p0, v5, v3}, Lmyobfuscated/dW/l;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-object p0

    :cond_10
    new-instance p0, Lcom/picsart/studio/photo/exception/InvalidIndexFileException;

    const-string p1, "Index file must contain 2 lines"

    invoke-direct {p0, p1}, Lcom/picsart/studio/photo/exception/InvalidIndexFileException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;)Lcom/picsart/studio/brushlib/state/Snapshot;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lmyobfuscated/nd/f;->P(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/picsart/studio/brushlib/state/Snapshot;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-object v0

    :goto_1
    const-string p1, "k"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/nio/ByteBuffer;Landroid/net/Uri;Lmyobfuscated/Au/b;Lmyobfuscated/Yp/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;

    iget v1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;-><init>(Lcom/picsart/studio/brushlib/history/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Au/b;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$4:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Ljava/lang/Runnable;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/Au/b;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_1
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    move-object p6, p4

    check-cast p6, Lmyobfuscated/wk/J;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$2;

    invoke-direct {v2, p2, p1, p3, v5}, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$2;-><init>(Ljava/nio/ByteBuffer;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->label:I

    invoke-static {p6, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/wk/J;

    invoke-virtual {p4}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$3;

    invoke-direct {p2, p5, v5}, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$3;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$loadBufferAsync$1;->label:I

    invoke-static {p1, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p6, Lmyobfuscated/Ck0/w;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    const-string p2, "k"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_6
    throw p1
.end method

.method public final d(Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/gW/b;Lmyobfuscated/Au/b;Ljava/lang/Runnable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;

    iget v1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;-><init>(Lcom/picsart/studio/brushlib/history/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->label:I

    const-string v3, "k"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Au/b;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gW/b;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :catch_1
    move-exception p1

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$4:Ljava/lang/Object;

    move-object p5, p2

    check-cast p5, Ljava/lang/Runnable;

    iget-object p2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$3:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Lmyobfuscated/Au/b;

    iget-object p2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/gW/b;

    iget-object p2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/net/Uri;

    iget-object p2, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    :try_start_1
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception p2

    goto :goto_3

    :catch_3
    move-exception p1

    goto/16 :goto_a

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p6, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Lmyobfuscated/gW/b;->g()I

    move-result p6

    int-to-long v7, p6

    invoke-static {v7, v8}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object p6

    invoke-virtual {p3, p6}, Lmyobfuscated/gW/b;->m(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :try_start_2
    move-object p3, p4

    check-cast p3, Lmyobfuscated/wk/J;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    new-instance v2, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$2;

    invoke-direct {v2, p1, p6, p2, v6}, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$2;-><init>(Landroid/content/Context;Ljava/nio/ByteBuffer;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$4:Ljava/lang/Object;

    iput-object p6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->label:I

    invoke-static {p3, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-ne p1, v1, :cond_4

    goto :goto_5

    :catch_4
    move-exception p2

    :goto_1
    move-object p1, p6

    goto :goto_3

    :goto_2
    move-object p2, p1

    goto :goto_1

    :catch_5
    move-exception p1

    goto :goto_2

    :goto_3
    sget-object p3, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Lmyobfuscated/dW/k;->l(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    :try_start_4
    check-cast p4, Lmyobfuscated/wk/J;

    invoke-virtual {p4}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$3;

    invoke-direct {p2, p5, v6}, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$3;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/brushlib/history/HistorySaveHelperSaf$Companion$saveLayerAsync$1;->label:I

    invoke-static {p1, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_5

    :goto_5
    return-object v1

    :cond_5
    :goto_6
    check-cast p6, Lmyobfuscated/Ck0/w;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_8

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_9
    throw p1

    :goto_a
    throw p1
.end method
