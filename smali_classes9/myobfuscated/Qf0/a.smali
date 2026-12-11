.class public final Lmyobfuscated/Qf0/a;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p1, p0, Lmyobfuscated/Qf0/a;->a:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 13

    move/from16 v4, p5

    move-object/from16 v6, p9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-virtual {v6, p2, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v0, v4

    move/from16 v5, p7

    int-to-float v5, v5

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v7

    add-float/2addr v7, v5

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v8}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v8

    sub-float v9, v7, v8

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    move v11, v4

    :goto_0
    cmpg-float v12, v11, v0

    if-gez v12, :cond_1

    sub-float v12, v11, v4

    div-float/2addr v12, v8

    float-to-int v12, v12

    rem-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_0

    move v12, v7

    goto :goto_1

    :cond_0
    move v12, v9

    :goto_1
    invoke-virtual {v10, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v11, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v7

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    iget v9, p0, Lmyobfuscated/Qf0/a;->a:I

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    const-string p5, "paint"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "text"

    invoke-static {p2, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    return p1
.end method
