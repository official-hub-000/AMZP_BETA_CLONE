.class final Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;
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
    c = "com.picsart.studio.brushlib.history.HistoryCoroutineHelper$loadLayerOriginalStateAsync$1"
    f = "HistoryCoroutineHelper.kt"
    l = {
        0xb3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Ljava/lang/Runnable;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $file:Lmyobfuscated/T1/a;

.field final synthetic $layer:Lmyobfuscated/gW/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/brushlib/history/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/gW/b;Lmyobfuscated/T1/a;Lcom/picsart/studio/brushlib/history/c;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmyobfuscated/gW/b;",
            "Lmyobfuscated/T1/a;",
            "Lcom/picsart/studio/brushlib/history/c;",
            "Ljava/lang/Runnable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$layer:Lmyobfuscated/gW/b;

    iput-object p3, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$file:Lmyobfuscated/T1/a;

    iput-object p4, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->this$0:Lcom/picsart/studio/brushlib/history/c;

    iput-object p5, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$callback:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$layer:Lmyobfuscated/gW/b;

    iget-object v3, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$file:Lmyobfuscated/T1/a;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->this$0:Lcom/picsart/studio/brushlib/history/c;

    iget-object v5, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$callback:Ljava/lang/Runnable;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;-><init>(Landroid/content/Context;Lmyobfuscated/gW/b;Lmyobfuscated/T1/a;Lcom/picsart/studio/brushlib/history/c;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$context:Landroid/content/Context;

    iget-object p1, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$layer:Lmyobfuscated/gW/b;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$file:Lmyobfuscated/T1/a;

    iget-object v5, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->this$0:Lcom/picsart/studio/brushlib/history/c;

    sget-object v6, Lcom/picsart/studio/brushlib/history/c;->e:Lmyobfuscated/Ck0/g;

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/history/c;->a()Lmyobfuscated/Au/b;

    move-result-object v7

    iget-object v5, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->$callback:Ljava/lang/Runnable;

    iput v3, p0, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;->label:I

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/T1/a;->d()Z

    move-result v6

    if-ne v6, v3, :cond_3

    sget-object v3, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Lmyobfuscated/gW/b;->g()I

    move-result v3

    int-to-long v8, v3

    invoke-static {v8, v9}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v6

    const-string v1, "getUri(...)"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Yp/a;

    const/16 v1, 0xf

    invoke-direct {v8, v3, v1, p1, v5}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v3

    sget-object v3, Lmyobfuscated/dW/k;->a:Lcom/picsart/studio/brushlib/history/e;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/studio/brushlib/history/e;->a(Landroid/content/Context;Ljava/nio/ByteBuffer;Landroid/net/Uri;Lmyobfuscated/Au/b;Lmyobfuscated/Yp/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_3
    iget-boolean v1, p1, Lmyobfuscated/gW/b;->g:Z

    if-nez v1, :cond_4

    iget-object p1, p1, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_4
    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method
