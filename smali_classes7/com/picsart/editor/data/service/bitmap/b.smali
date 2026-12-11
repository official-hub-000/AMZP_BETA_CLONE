.class public final Lcom/picsart/editor/data/service/bitmap/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gA/a;


# instance fields
.field public final a:Lmyobfuscated/gA/c;

.field public final b:Lcom/picsart/editor/data/service/bitmap/f;

.field public final c:Lmyobfuscated/Yz/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/gA/c;Lcom/picsart/editor/data/service/bitmap/f;Lmyobfuscated/Yz/e;Lmyobfuscated/GA/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/bitmap/b;->a:Lmyobfuscated/gA/c;

    iput-object p2, p0, Lcom/picsart/editor/data/service/bitmap/b;->b:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object p3, p0, Lcom/picsart/editor/data/service/bitmap/b;->c:Lmyobfuscated/Yz/e;

    return-void
.end method

.method public static d(Lmyobfuscated/EA/a;)Lkotlin/Pair;
    .locals 4

    const-string v0, "bitmapExportConfig"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/EA/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lmyobfuscated/EA/d;->e()Landroid/util/Size;

    move-result-object v1

    iget-object p0, p0, Lmyobfuscated/EA/a;->e:Lmyobfuscated/EA/g;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/EA/g;->a(Landroid/util/Size;Landroid/util/Size;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/EA/d;Ljava/io/OutputStream;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/EA/a;

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/picsart/editor/data/service/bitmap/b;->c(Lmyobfuscated/EA/a;Ljava/io/OutputStream;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Lmyobfuscated/EA/d;)Lkotlin/Pair;
    .locals 0

    check-cast p1, Lmyobfuscated/EA/a;

    invoke-static {p1}, Lcom/picsart/editor/data/service/bitmap/b;->d(Lmyobfuscated/EA/a;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/EA/a;Ljava/io/OutputStream;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;

    iget v1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;-><init>(Lcom/picsart/editor/data/service/bitmap/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$7:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$6:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EA/i;

    iget-object p1, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p2, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/io/OutputStream;

    iget-object p2, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/EA/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->I$0:I

    iget-object p2, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$6:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/EA/i;

    iget-object p2, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lkotlin/Pair;

    iget-object p2, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$3:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p2, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/io/OutputStream;

    iget-object v1, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/EA/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, p1

    move-object p1, v1

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    iget p4, p1, Lmyobfuscated/EA/a;->f:I

    int-to-long v7, p4

    const-wide/16 v9, 0x1e

    cmp-long p4, v9, v7

    if-gtz p4, :cond_9

    const-wide/16 v9, 0x65

    cmp-long p4, v7, v9

    if-gez p4, :cond_9

    invoke-static {p1}, Lcom/picsart/editor/data/service/bitmap/b;->d(Lmyobfuscated/EA/a;)Lkotlin/Pair;

    move-result-object p4

    new-instance v1, Lmyobfuscated/EA/i;

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/util/Size;

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result p4

    invoke-direct {v1, v5, p4, v3}, Lmyobfuscated/EA/i;-><init>(IIZ)V

    iget-object p4, p1, Lmyobfuscated/EA/a;->c:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/picsart/editor/data/service/bitmap/b;->a:Lmyobfuscated/gA/c;

    invoke-virtual {v5, v1, p4}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p4

    iget-object v1, p1, Lmyobfuscated/EA/a;->g:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    sget-object v5, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->NONE:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    if-eq v1, v5, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->getValue()I

    move-result v1

    iput-object p1, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$2:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$5:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$6:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->I$0:I

    iput v3, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->label:I

    invoke-virtual {p0, p4, v1, p3, v6}, Lcom/picsart/editor/data/service/bitmap/b;->e(Landroid/graphics/Bitmap;ILmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast p4, Landroid/graphics/Bitmap;

    :cond_6
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget p1, p1, Lmyobfuscated/EA/a;->f:I

    iput-object v4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$2:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$5:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->L$7:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->I$0:I

    iput v2, v6, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$export$1;->label:I

    iget-object v1, p0, Lcom/picsart/editor/data/service/bitmap/b;->b:Lcom/picsart/editor/data/service/bitmap/f;

    move v5, p1

    move-object v4, p2

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/editor/data/service/bitmap/f;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/OutputStream;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    move-object p1, p3

    :goto_5
    if-eqz p1, :cond_8

    new-instance p2, Ljava/lang/Integer;

    const/4 p3, -0x1

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Jpeg export quality must be between 30 and 100"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroid/graphics/Bitmap;ILmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move/from16 v0, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;

    iget v3, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;-><init>(Lcom/picsart/editor/data/service/bitmap/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/GA/o;

    iget-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->L$0:Ljava/lang/Object;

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

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "imageFormat"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/GA/k;

    invoke-direct {v4, v0, v1}, Lmyobfuscated/GA/k;-><init>(ILandroid/graphics/Bitmap$CompressFormat;)V

    new-array v7, v5, [Lmyobfuscated/GA/g;

    const/4 v1, 0x0

    aput-object v4, v7, v1

    sget-object v9, Lmyobfuscated/Gk/a;->c:Lmyobfuscated/Gk/a;

    new-instance v6, Lmyobfuscated/GA/o;

    const/4 v11, 0x0

    const/16 v13, 0x1f0

    sget-object v10, Lmyobfuscated/EA/m;->b:Lmyobfuscated/EA/m;

    move-object v8, p1

    move-object/from16 v12, p3

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/GA/o;-><init>([Lmyobfuscated/GA/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/EA/n;Lmyobfuscated/GA/B;Lmyobfuscated/Qk0/c;I)V

    const/4 p1, 0x0

    iput-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->L$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->L$1:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->L$2:Ljava/lang/Object;

    iput v0, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->I$0:I

    iput v5, v2, Lcom/picsart/editor/data/service/bitmap/BitmapExportJpegServiceImpl$upscale$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/data/service/bitmap/b;->c:Lmyobfuscated/Yz/e;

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
