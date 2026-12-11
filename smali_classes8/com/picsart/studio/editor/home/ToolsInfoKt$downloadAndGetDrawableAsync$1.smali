.class final Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;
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
        "Landroid/graphics/drawable/BitmapDrawable;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/drawable/BitmapDrawable;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.home.ToolsInfoKt$downloadAndGetDrawableAsync$1"
    f = "ToolsInfo.kt"
    l = {
        0xac
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $fileDownloaderService:Lmyobfuscated/iD/e;

.field final synthetic $iconUrl:Ljava/lang/String;

.field final synthetic $rawDestinationPath:Ljava/lang/String;

.field final synthetic $svgDestinationPath:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/iD/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$svgDestinationPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iput-object p3, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$iconUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$rawDestinationPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$svgDestinationPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iget-object v3, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$iconUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$rawDestinationPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$context:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;-><init>(Ljava/lang/String;Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$svgDestinationPath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, -0x1

    add-int/2addr v6, v7

    if-ltz v6, :cond_5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x2e

    if-ne v9, v10, :cond_3

    goto :goto_2

    :cond_3
    if-gez v8, :cond_4

    goto :goto_1

    :cond_4
    move v6, v8

    goto :goto_0

    :cond_5
    :goto_1
    move v6, v7

    :goto_2
    if-ne v6, v7, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iget-object v1, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iget-object v4, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$iconUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->label:I

    check-cast v1, Lcom/picsart/file/downloader/impl/c;

    const-string v6, "downloadAndGetDrawableTask"

    invoke-virtual {v1, v5, v4, v6, p0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_4
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-nez v1, :cond_8

    goto/16 :goto_9

    :cond_8
    :try_start_0
    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_9

    goto/16 :goto_9

    :cond_9
    new-instance v1, Ljava/io/FileInputStream;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Lcom/picsart/svg/api/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Lcom/picsart/svg/api/g;->d(Ljava/io/InputStream;)Lmyobfuscated/T0/d;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    iget-object v1, p1, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ab0/T;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "SVG document is empty"

    if-eqz v1, :cond_b

    :try_start_3
    invoke-static {v1}, Lmyobfuscated/T0/d;->k(Lmyobfuscated/ab0/T;)Lmyobfuscated/ab0/q;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/ab0/q;->d:F

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iget-object v5, p1, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ab0/T;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lmyobfuscated/T0/d;->k(Lmyobfuscated/ab0/T;)Lmyobfuscated/ab0/q;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/ab0/q;->e:F

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result v5

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v4}, Lmyobfuscated/T0/d;->B(Landroid/graphics/Canvas;)V

    new-instance p1, Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$rawDestinationPath:Ljava/lang/String;

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {v4, v1, p1, v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_6

    :catch_2
    move-exception p1

    goto :goto_7

    :catch_3
    move-exception p1

    goto :goto_8

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/picsart/svg/api/SVGParseException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_5
    iget-object v0, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$iconUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/home/c;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_9

    :goto_6
    iget-object v0, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$iconUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/home/c;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_9

    :goto_7
    iget-object v0, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$iconUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/home/c;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    iget-object v0, p0, Lcom/picsart/studio/editor/home/ToolsInfoKt$downloadAndGetDrawableAsync$1;->$iconUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/home/c;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_c
    :goto_9
    return-object v3
.end method
