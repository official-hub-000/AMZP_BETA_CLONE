.class public final Lcom/picsart/editor/data/service/bitmap/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gA/a;


# instance fields
.field public final a:Lmyobfuscated/Yz/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yz/e;Lmyobfuscated/GA/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/bitmap/c;->a:Lmyobfuscated/Yz/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/EA/d;Ljava/io/OutputStream;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/EA/b;

    invoke-virtual/range {p0 .. p5}, Lcom/picsart/editor/data/service/bitmap/c;->c(Lmyobfuscated/EA/b;Ljava/io/OutputStream;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/EA/d;)Lkotlin/Pair;
    .locals 2

    check-cast p1, Lmyobfuscated/EA/b;

    const-string v0, "bitmapExportConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Size;

    iget-object p1, p1, Lmyobfuscated/EA/b;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    sget-object p1, Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;->SIZE_NORMAL:Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final c(Lmyobfuscated/EA/b;Ljava/io/OutputStream;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;

    iget v2, v1, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;-><init>(Lcom/picsart/editor/data/service/bitmap/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->label:I

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    iget-object p1, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$8:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/pdf/PdfDocument$Page;

    iget-object p1, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$7:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/pdf/PdfDocument$PageInfo;

    iget-object p1, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$6:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/pdf/PdfDocument;

    iget-object v1, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    iget-object v2, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/OutputStream;

    iget-object v2, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/EA/b;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->I$0:I

    iget-object v2, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$4:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v3, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/OutputStream;

    iget-object v4, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/EA/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    iget-object v3, p1, Lmyobfuscated/EA/b;->c:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lmyobfuscated/EA/b;->e:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    sget-object v0, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->NONE:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    if-eq p1, v0, :cond_4

    move v0, v10

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->getValue()I

    move-result v4

    iput-object v11, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$0:Ljava/lang/Object;

    move-object/from16 p1, p2

    iput-object p1, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$2:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$4:Ljava/lang/Object;

    iput v0, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->I$0:I

    iput v10, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->label:I

    move-object v2, p0

    move-object/from16 v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/editor/data/service/bitmap/c;->d(Landroid/graphics/Bitmap;ILjava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, v3

    move-object v3, p1

    move p1, v0

    move-object v0, v2

    move-object/from16 v2, p4

    :goto_3
    check-cast v0, Landroid/graphics/Bitmap;

    move-object v13, v0

    move v0, p1

    move-object p1, v3

    move-object v3, v13

    goto :goto_4

    :cond_6
    move-object/from16 p1, p2

    move-object/from16 v2, p4

    :goto_4
    new-instance v4, Landroid/graphics/pdf/PdfDocument;

    invoke-direct {v4}, Landroid/graphics/pdf/PdfDocument;-><init>()V

    new-instance v5, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-direct {v5, v6, v12, v10}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    invoke-virtual {v5}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v6, v3, v10, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v5}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    :try_start_1
    new-instance v3, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$2;

    invoke-direct {v3, v4, p1, v11}, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$2;-><init>(Landroid/graphics/pdf/PdfDocument;Ljava/io/OutputStream;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$2:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$5:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->L$8:Ljava/lang/Object;

    iput v0, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->I$0:I

    iput v9, v7, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$export$1;->label:I

    invoke-static {v3, v7}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object v1, v2

    move-object p1, v4

    :goto_6
    invoke-virtual {p1}, Landroid/graphics/pdf/PdfDocument;->close()V

    if-eqz v1, :cond_8

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v1, v2

    move-object p1, v4

    :goto_7
    invoke-virtual {p1}, Landroid/graphics/pdf/PdfDocument;->close()V

    if-eqz v1, :cond_9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    throw v0
.end method

.method public final d(Landroid/graphics/Bitmap;ILjava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;

    iget v3, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;-><init>(Lcom/picsart/editor/data/service/bitmap/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/GA/o;

    iget-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "imageFormat"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/GA/k;

    invoke-direct {v4, v0, v1}, Lmyobfuscated/GA/k;-><init>(ILandroid/graphics/Bitmap$CompressFormat;)V

    new-array v7, v5, [Lmyobfuscated/GA/g;

    const/4 v1, 0x0

    aput-object v4, v7, v1

    new-instance v9, Lmyobfuscated/Gk/a;

    sget-object v1, Lcom/picsart/ai/AiXTouchPoint;->EXPORT:Lcom/picsart/ai/AiXTouchPoint;

    move-object/from16 v4, p3

    invoke-direct {v9, v1, v4}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/GA/o;

    const/4 v11, 0x0

    const/16 v13, 0x1f0

    sget-object v10, Lmyobfuscated/EA/m;->b:Lmyobfuscated/EA/m;

    move-object v8, p1

    move-object/from16 v12, p4

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/GA/o;-><init>([Lmyobfuscated/GA/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/EA/n;Lmyobfuscated/GA/B;Lmyobfuscated/Qk0/c;I)V

    const/4 p1, 0x0

    iput-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->L$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->L$1:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->L$2:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->L$3:Ljava/lang/Object;

    iput v0, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->I$0:I

    iput v5, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportPdfServiceImpl$upscale$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/data/service/bitmap/c;->a:Lmyobfuscated/Yz/e;

    check-cast p1, Lcom/picsart/editor/data/repo/online/b;

    invoke-virtual {p1, v6, v2}, Lcom/picsart/editor/data/repo/online/b;->c(Lmyobfuscated/GA/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lmyobfuscated/GA/p;

    iget-object p1, v1, Lmyobfuscated/GA/p;->a:Landroid/graphics/Bitmap;

    return-object p1
.end method
