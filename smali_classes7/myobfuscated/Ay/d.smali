.class public final Lmyobfuscated/Ay/d;
.super Lmyobfuscated/Ay/a;


# instance fields
.field public final e:Lcom/picsart/editor/common/svg/Svg;


# direct methods
.method public constructor <init>(FFZZLcom/picsart/editor/common/svg/Svg;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmyobfuscated/Ay/a;-><init>(FFZZ)V

    iput-object p5, p0, Lmyobfuscated/Ay/d;->e:Lcom/picsart/editor/common/svg/Svg;

    const/16 p1, 0x100

    int-to-float p1, p1

    invoke-virtual {p5}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result p2

    invoke-virtual {p5}, Lcom/picsart/editor/common/svg/Svg;->d()F

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    div-float/2addr p1, p2

    invoke-virtual {p5, p1}, Lcom/picsart/editor/common/svg/Svg;->c0(F)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v6

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v7

    iget-object v0, p0, Lmyobfuscated/Ay/d;->e:Lcom/picsart/editor/common/svg/Svg;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p2

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/editor/common/svg/Svg;->b(Landroid/graphics/Canvas;IIZZLandroid/graphics/Xfermode;Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ay/d;->e:Lcom/picsart/editor/common/svg/Svg;

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/Svg;->d()F

    move-result v0

    return v0
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ay/d;->e:Lcom/picsart/editor/common/svg/Svg;

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result v0

    return v0
.end method
