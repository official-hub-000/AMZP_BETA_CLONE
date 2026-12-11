.class public final Lmyobfuscated/R20/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Nj/a;

.field public b:Ljava/lang/String;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/util/SizeF;

.field public e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Nj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R20/a;->a:Lmyobfuscated/Nj/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/SizeF;Landroid/util/SizeF;[FLandroid/util/SizeF;)Landroid/util/SizeF;
    .locals 6

    const-string v0, "videoSizeF"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xBtnSize"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/R20/a;->a:Lmyobfuscated/Nj/a;

    iget-object v0, v0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/og0/e;

    if-eqz v0, :cond_3

    iget v0, v0, Lmyobfuscated/og0/e;->e:F

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ltz v1, :cond_0

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, v0

    aget v4, p3, v4

    mul-float/2addr v1, v4

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    div-float/2addr v5, v4

    div-float v4, v1, v5

    invoke-virtual {p4}, Landroid/util/SizeF;->getHeight()F

    move-result p4

    int-to-float v2, v2

    div-float/2addr p4, v2

    add-float/2addr p4, v4

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    aget v5, p3, v3

    mul-float/2addr v2, v5

    cmpl-float p4, p4, v2

    if-ltz p4, :cond_2

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    mul-float/2addr p2, v0

    aget p3, p3, v3

    mul-float v4, p2, p3

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    div-float/2addr p1, p2

    mul-float v1, p1, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v1, v0

    aget v3, p3, v3

    mul-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    div-float/2addr v5, v3

    mul-float v3, v5, v1

    invoke-virtual {p4}, Landroid/util/SizeF;->getWidth()F

    move-result p4

    int-to-float v2, v2

    div-float/2addr p4, v2

    add-float/2addr p4, v3

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    aget v5, p3, v4

    mul-float/2addr v2, v5

    cmpl-float p4, p4, v2

    if-ltz p4, :cond_1

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    mul-float/2addr p2, v0

    aget p3, p3, v4

    mul-float v1, p2, p3

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    div-float/2addr p1, p2

    div-float v4, v1, p1

    goto :goto_0

    :cond_1
    move v4, v1

    move v1, v3

    :cond_2
    :goto_0
    new-instance p1, Landroid/util/SizeF;

    invoke-direct {p1, v1, v4}, Landroid/util/SizeF;-><init>(FF)V

    return-object p1

    :cond_3
    const-string p1, "chosenWatermarkStyle"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R20/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/util/SizeF;Landroid/util/SizeF;[FLandroid/util/SizeF;Z)Landroid/util/SizeF;
    .locals 19

    const-string v0, "videoSizeF"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xBtnSize"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lmyobfuscated/R20/a;->a:Lmyobfuscated/Nj/a;

    iget-object v4, v3, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/og0/f;

    iget-object v4, v4, Lmyobfuscated/og0/f;->c:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/og0/c;

    iget-object v6, v5, Lmyobfuscated/og0/c;->a:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/og0/e;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lmyobfuscated/og0/e;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    const/4 v4, 0x0

    aget v6, p3, v4

    mul-float/2addr v3, v6

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    const/4 v7, 0x4

    aget v8, p3, v7

    mul-float/2addr v6, v8

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v6, v5, Lmyobfuscated/og0/c;->c:Lmyobfuscated/og0/b;

    iget-object v8, v5, Lmyobfuscated/og0/c;->b:Lmyobfuscated/og0/a;

    iget v9, v8, Lmyobfuscated/og0/a;->b:I

    iget v8, v8, Lmyobfuscated/og0/a;->a:I

    iget v10, v6, Lmyobfuscated/og0/b;->a:I

    int-to-float v10, v10

    mul-float/2addr v10, v3

    const/16 v11, 0x64

    int-to-float v11, v11

    div-float/2addr v10, v11

    iget v6, v6, Lmyobfuscated/og0/b;->b:I

    int-to-float v6, v6

    mul-float/2addr v3, v6

    div-float/2addr v3, v11

    const/4 v6, 0x0

    const/4 v12, 0x2

    :try_start_0
    iget-object v5, v5, Lmyobfuscated/og0/c;->d:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v14, "ROOT"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v13, "toUpperCase(...)"

    invoke-static {v5, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/picsart/studio/editor/video/watermark/XButtonPosition;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/video/watermark/XButtonPosition;

    move-result-object v5

    sget-object v13, Lmyobfuscated/R20/c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v13, v5

    const/4 v13, 0x1

    if-eq v5, v13, :cond_4

    if-eq v5, v12, :cond_3

    const/4 v13, 0x3

    if-eq v5, v13, :cond_2

    if-ne v5, v7, :cond_1

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    neg-float v5, v5

    int-to-float v13, v12

    div-float/2addr v5, v13

    :try_start_1
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    neg-float v2, v2

    div-float/2addr v2, v13

    move v13, v2

    move v2, v6

    goto :goto_1

    :catch_0
    move v5, v6

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v5, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v5}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v5

    :cond_2
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    int-to-float v13, v12

    div-float/2addr v5, v13

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    neg-float v2, v2

    div-float/2addr v2, v13

    move v13, v2

    move v2, v6

    move v6, v5

    move v5, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    neg-float v5, v5

    int-to-float v13, v12

    div-float/2addr v5, v13

    :try_start_3
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    div-float/2addr v2, v13

    move v13, v6

    goto :goto_1

    :cond_4
    :try_start_4
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    int-to-float v13, v12

    div-float/2addr v5, v13

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    div-float/2addr v2, v13

    move v13, v6

    move v6, v5

    move v5, v13

    goto :goto_1

    :catch_1
    :goto_0
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    int-to-float v14, v12

    div-float/2addr v13, v14

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    div-float/2addr v2, v14

    sget-object v14, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    move/from16 v18, v13

    move v13, v6

    move/from16 v6, v18

    :goto_1
    if-eqz p5, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/util/SizeF;->getWidth()F

    move-result v14

    int-to-float v15, v12

    div-float/2addr v14, v15

    invoke-virtual/range {p1 .. p1}, Landroid/util/SizeF;->getHeight()F

    move-result v16

    div-float v16, v16, v15

    aget v15, p3, v12

    add-float/2addr v15, v10

    add-float/2addr v15, v6

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    aget v17, p3, v4

    mul-float v6, v6, v17

    invoke-virtual/range {p1 .. p1}, Landroid/util/SizeF;->getWidth()F

    move-result v17

    sub-float v6, v6, v17

    sub-float/2addr v6, v10

    aget v10, p3, v12

    add-float/2addr v6, v10

    add-float/2addr v6, v5

    const/4 v5, 0x5

    aget v10, p3, v5

    add-float/2addr v10, v3

    add-float/2addr v10, v2

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    aget v17, p3, v7

    mul-float v2, v2, v17

    invoke-virtual/range {p1 .. p1}, Landroid/util/SizeF;->getHeight()F

    move-result v17

    sub-float v2, v2, v17

    sub-float/2addr v2, v3

    aget v3, p3, v5

    add-float/2addr v2, v3

    add-float/2addr v2, v13

    int-to-float v3, v8

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    mul-float/2addr v8, v3

    aget v3, p3, v4

    mul-float/2addr v8, v3

    div-float/2addr v8, v11

    sub-float/2addr v8, v14

    aget v3, p3, v12

    add-float/2addr v8, v3

    int-to-float v3, v9

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v1, v3

    aget v3, p3, v7

    mul-float/2addr v1, v3

    div-float/2addr v1, v11

    sub-float v1, v1, v16

    aget v3, p3, v5

    add-float/2addr v1, v3

    goto :goto_2

    :cond_5
    add-float/2addr v6, v10

    invoke-virtual/range {p1 .. p1}, Landroid/util/SizeF;->getWidth()F

    move-result v14

    int-to-float v12, v12

    div-float/2addr v14, v12

    add-float/2addr v14, v6

    aget v6, p3, v4

    div-float v15, v14, v6

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/util/SizeF;->getWidth()F

    move-result v14

    div-float/2addr v14, v12

    sub-float/2addr v5, v14

    sub-float/2addr v5, v10

    aget v4, p3, v4

    div-float/2addr v5, v4

    add-float/2addr v6, v5

    add-float/2addr v2, v3

    invoke-virtual/range {p1 .. p1}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    div-float/2addr v4, v12

    add-float/2addr v4, v2

    aget v2, p3, v7

    div-float v10, v4, v2

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    div-float/2addr v4, v12

    sub-float/2addr v13, v4

    sub-float/2addr v13, v3

    aget v3, p3, v7

    div-float/2addr v13, v3

    add-float/2addr v2, v13

    int-to-float v3, v8

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    mul-float/2addr v4, v3

    div-float v8, v4, v11

    int-to-float v3, v9

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v1, v3

    div-float/2addr v1, v11

    :goto_2
    new-instance v3, Landroid/util/SizeF;

    cmpl-float v4, v8, v6

    if-ltz v4, :cond_6

    goto :goto_3

    :cond_6
    cmpg-float v4, v8, v15

    if-gtz v4, :cond_7

    move v6, v15

    goto :goto_3

    :cond_7
    move v6, v8

    :goto_3
    cmpl-float v4, v1, v2

    if-ltz v4, :cond_8

    move v1, v2

    goto :goto_4

    :cond_8
    cmpg-float v2, v1, v10

    if-gtz v2, :cond_9

    move v1, v10

    :cond_9
    :goto_4
    invoke-direct {v3, v6, v1}, Landroid/util/SizeF;-><init>(FF)V

    return-object v3

    :cond_a
    const-string v1, "chosenWatermarkStyle"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_b
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroid/util/SizeF;[F)Lmyobfuscated/og0/e;
    .locals 5

    const-string v0, "videoSizeF"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    aget v1, p2, v1

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    const/4 v1, 0x4

    aget p2, p2, v1

    mul-float/2addr p1, p2

    div-float/2addr v0, p1

    iget-object p1, p0, Lmyobfuscated/R20/a;->a:Lmyobfuscated/Nj/a;

    iget-object p2, p1, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/og0/f;

    iget-object p2, p2, Lmyobfuscated/og0/f;->d:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "Collection contains no element matching the predicate."

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/og0/d;

    iget-object v3, v1, Lmyobfuscated/og0/d;->a:Ljava/lang/String;

    const-string v4, "default"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p2, v1, Lmyobfuscated/og0/d;->b:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/og0/e;

    iget v3, v1, Lmyobfuscated/og0/e;->c:F

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_1

    iget v3, v1, Lmyobfuscated/og0/e;->d:F

    cmpg-float v4, v0, v3

    if-ltz v4, :cond_2

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    :cond_2
    iput-object v1, p1, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    return-object v1

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
