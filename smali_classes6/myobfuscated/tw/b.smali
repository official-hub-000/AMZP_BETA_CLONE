.class public final Lmyobfuscated/tw/b;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Lcom/tokens/gradient/CascadeGradients;

.field public final b:Lcom/tokens/radius/CornerRadius;

.field public final c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/tokens/gradient/CascadeGradients;->ESSENTIALS:Lcom/tokens/gradient/CascadeGradients;

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R32:Lcom/tokens/radius/CornerRadius;

    const-string v2, "gradient"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bottomRightRadius"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, p0, Lmyobfuscated/tw/b;->a:Lcom/tokens/gradient/CascadeGradients;

    iput-object v1, p0, Lmyobfuscated/tw/b;->b:Lcom/tokens/radius/CornerRadius;

    const/16 v0, 0xf

    iput v0, p0, Lmyobfuscated/tw/b;->c:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/tw/b;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/tw/b;->e:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/tw/b;->f:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/tw/b;->c:I

    iget-object v1, p0, Lmyobfuscated/tw/b;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lmyobfuscated/tw/b;->f:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/tw/b;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lmyobfuscated/tw/b;->a:Lcom/tokens/gradient/CascadeGradients;

    invoke-virtual {p1, v0}, Lcom/tokens/gradient/CascadeGradients;->getLinearGradient(Landroid/graphics/RectF;)Landroid/graphics/LinearGradient;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/tw/b;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lmyobfuscated/tw/b;->f:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lmyobfuscated/tw/b;->b:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    const/16 v3, 0x8

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v4, 0x1

    aput v5, v3, v4

    const/4 v4, 0x2

    aput v5, v3, v4

    const/4 v4, 0x3

    aput v5, v3, v4

    const/4 v4, 0x4

    aput v2, v3, v4

    const/4 v2, 0x5

    aput v1, v3, v2

    const/4 v1, 0x6

    aput v5, v3, v1

    const/4 v1, 0x7

    aput v5, v3, v1

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tw/b;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tw/b;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
