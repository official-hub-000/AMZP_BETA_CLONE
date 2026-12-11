.class public final Lmyobfuscated/DN/b;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    const v0, 0x7f060499

    invoke-static {p1, v0}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/DN/b;->a:I

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/DN/b;->b:F

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/DN/b;->c:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 7

    move-object/from16 v6, p9

    const-string p6, "canvas"

    invoke-static {p1, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "text"

    invoke-static {p2, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "paint"

    invoke-static {v6, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, p3, p4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v5, p7

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget p2, p0, Lmyobfuscated/DN/b;->a:I

    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr p6, p5

    iget p2, p0, Lmyobfuscated/DN/b;->b:F

    add-float/2addr p6, p2

    iget p3, p0, Lmyobfuscated/DN/b;->c:I

    int-to-float p3, p3

    invoke-virtual {p1, p6, p3, p2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5

    const-string v0, "paint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/DN/b;->b:F

    const/4 v1, 0x2

    if-eqz p5, :cond_0

    iget v2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v3, v1

    mul-float v4, v3, v0

    float-to-int v4, v4

    sub-int/2addr v2, v4

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    mul-float/2addr v3, v0

    float-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    double-to-float p1, p1

    int-to-float p2, v1

    mul-float/2addr p2, v0

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method
