.class final Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;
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
    c = "com.picsart.studio.brushlib.controller.BucketFillOverlayController$applyToSelectedLayer$1$1$2"
    f = "BucketFillOverlayController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $layer:Lmyobfuscated/gW/b;

.field final synthetic $resultBitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lmyobfuscated/ZV/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/ZV/b;Lmyobfuscated/gW/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ZV/b;",
            "Lmyobfuscated/gW/b;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->this$0:Lmyobfuscated/ZV/b;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->$layer:Lmyobfuscated/gW/b;

    iput-object p3, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->$resultBitmap:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->this$0:Lmyobfuscated/ZV/b;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->$layer:Lmyobfuscated/gW/b;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->$resultBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;-><init>(Lmyobfuscated/ZV/b;Lmyobfuscated/gW/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->this$0:Lmyobfuscated/ZV/b;

    iget-object v0, v0, Lmyobfuscated/ZV/b;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v0, v0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v1, "image-data"

    invoke-static {v0, v1}, Lmyobfuscated/fD/c;->q(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/T1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->this$0:Lmyobfuscated/ZV/b;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->$resultBitmap:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lmyobfuscated/ZV/b;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    new-instance v0, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;

    invoke-direct {v0, p1}, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->this$0:Lmyobfuscated/ZV/b;

    iget-object v1, v1, Lmyobfuscated/ZV/b;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    iget-object v3, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->$layer:Lmyobfuscated/gW/b;

    iget-object v3, v3, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    const-string v4, "fromString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->this$0:Lmyobfuscated/ZV/b;

    iget-object v4, v4, Lmyobfuscated/ZV/b;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v2, v0, v3, v4}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;-><init>(Lcom/picsart/studio/brushlib/overlay/Overlay;Ljava/util/UUID;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->$resultBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;->this$0:Lmyobfuscated/ZV/b;

    iget-object p1, p1, Lmyobfuscated/ZV/b;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
