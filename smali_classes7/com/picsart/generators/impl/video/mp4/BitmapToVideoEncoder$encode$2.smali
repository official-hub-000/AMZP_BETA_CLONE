.class final Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.generators.impl.video.mp4.BitmapToVideoEncoder$encode$2"
    f = "BitmapToVideoEncoder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/generators/impl/video/mp4/a;


# direct methods
.method public constructor <init>(Lcom/picsart/generators/impl/video/mp4/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/generators/impl/video/mp4/a;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;->this$0:Lcom/picsart/generators/impl/video/mp4/a;

    iput-object p2, p0, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;

    iget-object v0, p0, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;->this$0:Lcom/picsart/generators/impl/video/mp4/a;

    iget-object v1, p0, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;-><init>(Lcom/picsart/generators/impl/video/mp4/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;->this$0:Lcom/picsart/generators/impl/video/mp4/a;

    iget-object v0, p0, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;->$bitmap:Landroid/graphics/Bitmap;

    check-cast p1, Lmyobfuscated/uD/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "bitmap"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    iget-object v3, p1, Lmyobfuscated/uD/d;->g:Landroid/media/MediaCodec$BufferInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-wide v5, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v3, p1, Lmyobfuscated/uD/d;->d:Lmyobfuscated/uD/a;

    iget-wide v7, v3, Lmyobfuscated/uD/a;->a:J

    cmp-long v3, v5, v7

    const/4 v7, 0x1

    if-gez v3, :cond_6

    const-wide/16 v8, 0x0

    cmp-long v3, v5, v8

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    :try_start_0
    iget-object v3, p1, Lmyobfuscated/uD/d;->h:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "inputSurface"

    if-eqz v3, :cond_5

    :try_start_1
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x64

    if-lt v2, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lmyobfuscated/uD/d;->h:Landroid/view/Surface;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v3

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v0, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v6, p1, Lmyobfuscated/uD/d;->h:Landroid/view/Surface;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/uD/d;->e(Z)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MP4Encoder onAddFrame exception with message "

    invoke-static {v3, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_1

    :cond_6
    move v1, v7

    :cond_7
    :goto_1
    const-string p1, "add Frame finished"

    const-string v0, "BitmapToVideoEncoder"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/generators/impl/video/mp4/BitmapToVideoEncoder$encode$2;->this$0:Lcom/picsart/generators/impl/video/mp4/a;

    check-cast p1, Lmyobfuscated/uD/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {p1, v7}, Lmyobfuscated/uD/d;->e(Z)Z

    invoke-virtual {p1}, Lmyobfuscated/uD/d;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    :try_start_3
    invoke-virtual {p1}, Lmyobfuscated/uD/d;->f()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Exception with message "

    invoke-static {v2, p1, v0}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_8
    const-string p1, "bufferInfo"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
