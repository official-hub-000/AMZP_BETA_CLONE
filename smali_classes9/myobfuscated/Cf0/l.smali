.class public final Lmyobfuscated/Cf0/l;
.super Lmyobfuscated/zb/a;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Lmyobfuscated/Qi0/a;

.field public final e:Lmyobfuscated/Qi0/a;

.field public final f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FFIILandroid/graphics/drawable/Drawable;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lmyobfuscated/Cf0/l;->a:F

    iput p2, p0, Lmyobfuscated/Cf0/l;->b:F

    iput-object p5, p0, Lmyobfuscated/Cf0/l;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p5, :cond_0

    invoke-virtual {p5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance p2, Lmyobfuscated/Cf0/j;

    const/4 p5, 0x0

    invoke-direct {p2, p4, p5}, Lmyobfuscated/Cf0/j;-><init>(II)V

    invoke-direct {p1, p2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/Cf0/l;->d:Lmyobfuscated/Qi0/a;

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance p2, Lmyobfuscated/Cf0/k;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p0, p4}, Lmyobfuscated/Cf0/k;-><init>(ILjava/lang/Object;I)V

    invoke-direct {p1, p2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/Cf0/l;->e:Lmyobfuscated/Qi0/a;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/l;->f:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Cf0/l;->f:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    int-to-float v0, v0

    iget v2, p0, Lmyobfuscated/Cf0/l;->b:F

    div-float/2addr v2, v0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lmyobfuscated/Cf0/l;->d:Lmyobfuscated/Qi0/a;

    iget v2, p0, Lmyobfuscated/Cf0/l;->a:F

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/l;->e:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/l;->c:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_6

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sget-object v6, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    if-lez v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, v8

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_3
    float-to-int v6, v4

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lez v7, :cond_4

    move-object v8, v9

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_5
    float-to-int v7, v4

    :goto_2
    int-to-float v6, v6

    div-float v8, v4, v6

    int-to-float v7, v7

    div-float/2addr v4, v7

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v6, v4

    mul-float/2addr v7, v4

    iget v4, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v6

    div-float/2addr v2, v5

    add-float/2addr v2, v4

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v7

    div-float/2addr v3, v5

    add-float/2addr v3, v1

    float-to-int v1, v2

    float-to-int v4, v3

    add-float/2addr v2, v6

    float-to-int v2, v2

    add-float/2addr v3, v7

    float-to-int v3, v3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    :goto_3
    return-void
.end method
