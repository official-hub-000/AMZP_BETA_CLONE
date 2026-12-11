.class final Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;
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
    c = "com.picsart.generators.impl.gif.GifGeneratorImpl$generate$2"
    f = "GifGeneratorImpl.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $delay:J

.field final synthetic $frames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $outputFile:Ljava/io/File;

.field final synthetic $timeUnit:Ljava/util/concurrent/TimeUnit;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/generators/impl/gif/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/picsart/generators/impl/gif/a;Ljava/util/List;JLjava/util/concurrent/TimeUnit;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/picsart/generators/impl/gif/a;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$outputFile:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->this$0:Lcom/picsart/generators/impl/gif/a;

    iput-object p3, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$frames:Ljava/util/List;

    iput-wide p4, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$delay:J

    iput-object p6, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;

    iget-object v1, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$outputFile:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->this$0:Lcom/picsart/generators/impl/gif/a;

    iget-object v3, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$frames:Ljava/util/List;

    iget-wide v4, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$delay:J

    iget-object v6, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;-><init>(Ljava/io/File;Lcom/picsart/generators/impl/gif/a;Ljava/util/List;JLjava/util/concurrent/TimeUnit;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$outputFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->this$0:Lcom/picsart/generators/impl/gif/a;

    iget-object v1, v1, Lcom/picsart/generators/impl/gif/a;->b:Lmyobfuscated/kD/a;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->I$0:I

    iput v2, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object p1, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->this$0:Lcom/picsart/generators/impl/gif/a;

    iget-object v0, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$frames:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/high16 v0, -0x80000000

    move v1, v0

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-le v3, v0, :cond_5

    move v0, v3

    :cond_5
    iget v3, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-le v3, v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_6
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$delay:J

    iget-object v2, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const/16 p1, 0xa

    int-to-long v2, p1

    div-long/2addr v0, v2

    iget-object p1, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->this$0:Lcom/picsart/generators/impl/gif/a;

    iget-object v2, p1, Lcom/picsart/generators/impl/gif/a;->a:Lcom/picsart/studio/gifencoder/GifEncoder;

    iget-object p1, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$outputFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xa

    long-to-int v8, v0

    const/16 v6, 0x100

    invoke-virtual/range {v2 .. v8}, Lcom/picsart/studio/gifencoder/GifEncoder;->init(Ljava/lang/String;IIIII)I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->this$0:Lcom/picsart/generators/impl/gif/a;

    iget-object v0, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->$frames:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v1, "createBitmap(...)"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/RectF;

    int-to-float v3, v4

    int-to-float v6, v5

    const/4 v10, 0x0

    invoke-direct {v1, v10, v10, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    mul-int v3, v4, v5

    new-array v3, v3, [I

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-direct {v12, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v7, v10, v10, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v8, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v13, v7, v1, v8}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/high16 v7, -0x1000000

    invoke-virtual {v11, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v11, v6, v13, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v9, v5

    move v5, v4

    const/4 v4, 0x0

    move v8, v5

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v4, v5

    move v5, v9

    iget-object v6, p1, Lcom/picsart/generators/impl/gif/a;->a:Lcom/picsart/studio/gifencoder/GifEncoder;

    invoke-virtual {v6, v3}, Lcom/picsart/studio/gifencoder/GifEncoder;->addFrame([I)I

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/picsart/generators/impl/gif/GifGeneratorImpl$generate$2;->this$0:Lcom/picsart/generators/impl/gif/a;

    iget-object p1, p1, Lcom/picsart/generators/impl/gif/a;->a:Lcom/picsart/studio/gifencoder/GifEncoder;

    invoke-virtual {p1}, Lcom/picsart/studio/gifencoder/GifEncoder;->close()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
