.class final Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.encoder.BitmapToMP4.BitmapAdjustments$getAdjustedBitmap$2"
    f = "BitmapAdjustments.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $bitmapPath:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->$bitmapPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->this$0:Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->$bitmapPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->this$0:Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "corrupted file BitmapAdjustments failed to decode bitmap : bitmap path - "

    iget-object v1, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->label:I

    if-nez v1, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->$bitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lmyobfuscated/Y1/h;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->$bitmapPath:Ljava/lang/String;

    invoke-direct {v2, v3}, Lmyobfuscated/Y1/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Y1/h;->m()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->$bitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->$bitmap:Landroid/graphics/Bitmap;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->$bitmapPath:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->$bitmapPath:Ljava/lang/String;

    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    return-object v0

    :cond_2
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->this$0:Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;->a(Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object v2, p1

    goto :goto_5

    :goto_3
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->this$0:Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;

    sget-object v0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;->b:Landroid/util/SizeF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    mul-float/2addr v3, p1

    iget-object p1, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->this$0:Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;->a:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    mul-float/2addr p1, v4

    cmpl-float p1, v3, p1

    const/4 v3, 0x0

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->this$0:Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;->a:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    mul-float/2addr p1, v4

    cmpl-float p1, p1, v3

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->this$0:Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;->a:Landroid/util/SizeF;

    :cond_3
    if-eqz v2, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->this$0:Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;

    iget-object v9, p0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/BitmapAdjustments$getAdjustedBitmap$2;->$bitmap:Landroid/graphics/Bitmap;

    int-to-float v1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {p1, v4, v5}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    goto :goto_6

    :cond_4
    move-object v0, p1

    :cond_5
    :goto_6
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    new-instance p1, Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {p1, v4, v5}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    invoke-direct {v4, v3, v3, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-direct {p1, v3, v3, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v4, p1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :cond_6
    cmpg-float p1, v1, v3

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    return-object p1

    :cond_9
    return-object v2

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
