.class public final Lcom/picsart/studio/editor/toolshelper/graph/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/gA/b;

.field public final b:Lmyobfuscated/Ck0/g;

.field public c:Lmyobfuscated/BQ/h;

.field public d:Lmyobfuscated/BQ/g;

.field public e:Lmyobfuscated/BQ/j;

.field public f:Lmyobfuscated/BQ/i;

.field public g:Lmyobfuscated/BQ/i;

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lmyobfuscated/gA/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/graph/d;->a:Lmyobfuscated/gA/b;

    new-instance p1, Lmyobfuscated/ol/z;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/graph/d;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;

    iget v4, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;

    invoke-direct {v2, v3, v1}, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->I$2:I

    iget v4, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->I$1:I

    iget v5, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$9:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v10, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/picore/x/RXGPUSession;

    iget-object v14, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v14, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v18, v7

    move v7, v0

    move v0, v8

    move-object v8, v9

    move-object v9, v2

    move/from16 v2, v18

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "image"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/EX/e;

    invoke-direct {v5, v0, v4, v8}, Lmyobfuscated/EX/e;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXGPUSession;Z)V

    invoke-virtual {v4, v5}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "accessGraph(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v5

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lmyobfuscated/kf/h;

    const/16 v12, 0xb

    invoke-direct {v11, v0, v12, v9, v10}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    move-object v14, v1

    move-object v13, v5

    move v11, v8

    move v15, v11

    move-object v1, v9

    move-object v4, v10

    move-object v9, v2

    move v10, v15

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v15, 0x1

    const/4 v5, 0x0

    if-ltz v15, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v16, v2

    move v2, v0

    new-instance v0, Lmyobfuscated/Ih0/i;

    move-object/from16 v17, v5

    const/4 v5, 0x2

    move/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Ih0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v13, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_4

    :try_start_1
    iput-object v8, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$0:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$3:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$5:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$6:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$7:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$8:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->L$9:Ljava/lang/Object;

    iput v11, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->I$0:I

    iput v10, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->I$1:I

    iput v7, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->I$2:I

    iput v2, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->I$3:I

    iput v15, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->I$4:I

    const/4 v0, 0x0

    iput v0, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->I$5:I

    const/4 v2, 0x1

    iput v2, v9, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$colorsToMaskPaths$1;->label:I

    invoke-virtual {v3, v5, v9}, Lcom/picsart/studio/editor/toolshelper/graph/d;->d(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_3
    move-object/from16 v18, v12

    move-object v12, v1

    move-object v1, v8

    move-object v8, v5

    move v5, v11

    move-object v11, v4

    move v4, v10

    move-object/from16 v10, v18

    :goto_2
    :try_start_2
    check-cast v1, Landroid/graphics/Path;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v12

    move-object v12, v10

    move v10, v4

    move-object v4, v11

    move v11, v5

    :goto_3
    move v15, v7

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v9, v8

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v9, v5

    :goto_4
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_4
    const/4 v0, 0x0

    const/4 v2, 0x1

    goto :goto_3

    :goto_5
    move v8, v0

    move v7, v2

    goto/16 :goto_1

    :cond_5
    move-object v8, v5

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_6
    new-instance v0, Lmyobfuscated/Kw/j;

    invoke-direct {v0, v14}, Lmyobfuscated/Kw/j;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/D;IZ)Landroid/graphics/Bitmap;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const-string v2, "source"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "path"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v5, v0, Lmyobfuscated/Jw/D;->c:F

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, v0, Lmyobfuscated/Jw/D;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, v0, Lmyobfuscated/Jw/D;->b:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v0, v7, v7, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v3, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->left:I

    if-eq v4, v5, :cond_1

    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget v10, v0, Landroid/graphics/Rect;->right:I

    if-ne v6, v10, :cond_2

    :cond_1
    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    if-gt v6, v10, :cond_2

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    iget v10, v0, Landroid/graphics/Rect;->top:I

    if-lt v6, v10, :cond_2

    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    iget v10, v3, Landroid/graphics/Rect;->bottom:I

    iget v11, v0, Landroid/graphics/Rect;->top:I

    if-eq v10, v11, :cond_3

    iget v10, v3, Landroid/graphics/Rect;->top:I

    iget v11, v0, Landroid/graphics/Rect;->bottom:I

    if-ne v10, v11, :cond_4

    :cond_3
    iget v10, v3, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-gt v10, v0, :cond_4

    if-lt v4, v5, :cond_4

    move v0, v8

    goto :goto_1

    :cond_4
    move v0, v7

    :goto_1
    if-nez v6, :cond_5

    if-eqz v0, :cond_8

    :cond_5
    :goto_2
    iget v0, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v0, v4, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v0, "createBitmap(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    xor-int/lit8 v3, p4, 0x1

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/EX/e;

    invoke-direct {v4, v2, v0, v3}, Lmyobfuscated/EX/e;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXGPUSession;Z)V

    invoke-virtual {v0, v4}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "accessGraph(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v14

    new-instance v0, Lmyobfuscated/g20/r;

    move-object/from16 v5, p0

    move/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/g20/r;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/studio/editor/toolshelper/graph/d;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v14, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BQ/g;

    new-instance v18, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v3

    new-instance v5, Lmyobfuscated/B40/f;

    const/16 v10, 0x12

    invoke-direct {v5, v6, v2, v10}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v5}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v2

    move-object/from16 v17, v11

    new-instance v11, Lmyobfuscated/p10/b;

    move-object v14, v12

    move-object v12, v0

    move-object v0, v14

    move-object/from16 v15, p0

    move/from16 v14, p3

    move-object/from16 v16, v13

    move-object v13, v4

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/p10/b;-><init>(Lmyobfuscated/BQ/g;Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/picsart/studio/editor/toolshelper/graph/d;Landroid/graphics/Canvas;Landroid/graphics/Paint;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object/from16 v3, v18

    invoke-virtual {v2, v11}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    move-object v2, v12

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    new-array v5, v8, [Lcom/picsart/picore/x/RXNode;

    aput-object v2, v5, v7

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/BQ/g;

    if-eqz v5, :cond_6

    check-cast v5, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v5}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v5

    invoke-virtual {v5, v2, v9}, Lcom/picsart/picore/x/RXSession;->F(Ljava/util/List;Lmyobfuscated/gQ/b;)I

    move-object v11, v12

    move-object v12, v0

    move-object v0, v11

    move-object/from16 v18, v3

    move-object/from16 v13, v16

    move-object/from16 v11, v17

    goto :goto_3

    :cond_7
    move-object v0, v12

    move-object/from16 v3, v18

    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_8

    return-object v0

    :cond_8
    return-object v9
.end method

.method public final c(Landroid/graphics/Bitmap;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/graph/d;->a:Lmyobfuscated/gA/b;

    invoke-static {v0, p1}, Lmyobfuscated/dl0/h0;->r(Lmyobfuscated/gA/b;Landroid/graphics/Bitmap;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/graph/d;->d:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/graph/d;->h:Ljava/lang/Long;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Od/e;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p3, v1, p0}, Lmyobfuscated/Od/e;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    invoke-virtual {p0, p4, p5}, Lcom/picsart/studio/editor/toolshelper/graph/d;->h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v2

    new-instance v3, Lmyobfuscated/p10/c;

    invoke-direct {v3, p0, v0, v1}, Lmyobfuscated/p10/c;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/d;J)V

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    new-instance v1, Lmyobfuscated/p10/d;

    invoke-direct {v1, p1, p2, p3, p0}, Lmyobfuscated/p10/d;-><init>(Landroid/graphics/Bitmap;IILcom/picsart/studio/editor/toolshelper/graph/d;)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p4, p5}, Lcom/picsart/studio/editor/toolshelper/graph/d;->h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-direct {p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$generateSmoothBorderPath$1;->label:I

    invoke-virtual {p2, p1, v3, v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    return-object p1

    :cond_4
    invoke-virtual {p1, v3, v3}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->q1(II)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/graphics/Bitmap;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p5, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/d;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;->L$0:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;->I$0:I

    iput p3, v6, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;->I$1:I

    iput-boolean p4, v6, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;->Z$0:Z

    iput v8, v6, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$getMaskAndColor$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/toolshelper/graph/d;->c(Landroid/graphics/Bitmap;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p2

    iget-object p3, v1, Lcom/picsart/studio/editor/toolshelper/graph/d;->e:Lmyobfuscated/BQ/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p4, v8, [Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    const/4 v0, 0x0

    aput-object p3, p4, v0

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3, v7}, Lcom/picsart/picore/x/RXSession;->P(Ljava/util/List;Lmyobfuscated/gQ/b;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    move-object p2, v7

    goto :goto_3

    :cond_4
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/BQ/j;

    :goto_3
    if-eqz p2, :cond_5

    check-cast p2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXValueImpl;->B()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->Q()V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v7, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p2
.end method

.method public final f()Lcom/picsart/picore/x/RXGPUSession;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/graph/d;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGPUSession;

    return-object v0
.end method

.method public final g(Landroid/graphics/Bitmap;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/toolshelper/graph/d;IILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;->I$0:I

    iput v8, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$1;->label:I

    invoke-static {v4, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "switchToIO(...)"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p4
.end method

.method public final h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/RXNode;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/graph/d;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/graph/d;->d:Lmyobfuscated/BQ/g;

    if-eqz p2, :cond_4

    check-cast p2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object p2

    iput-object p0, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->Z$0:Z

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$runAndReturnImage$1;->label:I

    new-instance v2, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    new-instance v4, Lmyobfuscated/p10/e;

    invoke-direct {v4, p0, v2, p1}, Lmyobfuscated/p10/e;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/d;Lmyobfuscated/dl0/l;Z)V

    invoke-virtual {v0, v4}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    invoke-virtual {p1, p2, v3}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_4
    return-object v3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, p1

    :goto_4
    return-object v3
.end method
