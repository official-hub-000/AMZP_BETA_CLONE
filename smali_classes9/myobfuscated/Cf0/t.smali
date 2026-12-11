.class public final Lmyobfuscated/Cf0/t;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lmyobfuscated/Qi0/a;

.field public final d:Lmyobfuscated/Qi0/a;


# direct methods
.method public constructor <init>(FFII)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lmyobfuscated/Cf0/t;->a:F

    iput p2, p0, Lmyobfuscated/Cf0/t;->b:F

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance p2, Lmyobfuscated/Cf0/j;

    const/4 v0, 0x1

    invoke-direct {p2, p4, v0}, Lmyobfuscated/Cf0/j;-><init>(II)V

    invoke-direct {p1, p2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/Cf0/t;->c:Lmyobfuscated/Qi0/a;

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance p2, Lmyobfuscated/Cf0/k;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p0, p4}, Lmyobfuscated/Cf0/k;-><init>(ILjava/lang/Object;I)V

    invoke-direct {p1, p2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/Cf0/t;->d:Lmyobfuscated/Qi0/a;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lmyobfuscated/Cf0/t;->b:F

    div-float/2addr v2, v1

    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v1, p0, Lmyobfuscated/Cf0/t;->c:Lmyobfuscated/Qi0/a;

    iget v2, p0, Lmyobfuscated/Cf0/t;->a:F

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lmyobfuscated/Cf0/t;->d:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/t;->c:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lmyobfuscated/Cf0/t;->d:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/t;->c:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lmyobfuscated/Cf0/t;->d:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
