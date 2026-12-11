.class public final Lmyobfuscated/ob/b;
.super Lmyobfuscated/zb/a;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final synthetic m:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/ob/a;

.field public final b:Lmyobfuscated/ob/a;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/LinearGradient;

.field public final h:Landroid/graphics/Matrix;

.field public i:I

.field public j:F

.field public k:Z

.field public final l:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/ob/b;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "cornerRadius"

    const-string v5, "getCornerRadius()Lcom/tokens/radius/CornerRadius;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/ob/b;->m:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lmyobfuscated/ob/a;

    invoke-direct {v0, p0}, Lmyobfuscated/ob/a;-><init>(Lmyobfuscated/ob/b;)V

    iput-object v0, p0, Lmyobfuscated/ob/b;->a:Lmyobfuscated/ob/a;

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    new-instance v2, Lmyobfuscated/ob/a;

    invoke-direct {v2, v1, p0}, Lmyobfuscated/ob/a;-><init>(Lcom/tokens/radius/CornerRadius;Lmyobfuscated/ob/b;)V

    iput-object v2, p0, Lmyobfuscated/ob/b;->b:Lmyobfuscated/ob/a;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmyobfuscated/ob/b;->c:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lmyobfuscated/ob/b;->d:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/ob/b;->e:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lmyobfuscated/ob/b;->f:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lmyobfuscated/ob/b;->h:Landroid/graphics/Matrix;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v3, Lmyobfuscated/yi0/a;->d:Lmyobfuscated/zi0/a;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v3, Lmyobfuscated/Bh/i;

    const/16 v4, 0x1d

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lmyobfuscated/ob/b;->l:Landroid/animation/ValueAnimator;

    sget-object v2, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    sget-object v3, Lmyobfuscated/ob/b;->m:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v0, p0, v3}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/ob/b;->m:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/ob/b;->a:Lmyobfuscated/ob/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ob/b;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lmyobfuscated/ob/b;->c:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Lmyobfuscated/w2/c;

    sget-object v3, Lmyobfuscated/ob/b;->m:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    iget-object v4, p0, Lmyobfuscated/ob/b;->b:Lmyobfuscated/ob/a;

    invoke-virtual {v4, p0, v3}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tokens/radius/CornerRadius;

    invoke-direct {v2, v3}, Lmyobfuscated/w2/c;-><init>(Lcom/tokens/radius/CornerRadius;)V

    iget-object v2, v2, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v2, [F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/ob/b;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmyobfuscated/ob/b;->i:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v0, p0, Lmyobfuscated/ob/b;->i:I

    int-to-float v4, v0

    sget-object v0, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    sget-object v2, Lmyobfuscated/ob/b;->m:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v5, p0, Lmyobfuscated/ob/b;->a:Lmyobfuscated/ob/a;

    invoke-virtual {v5, p0, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    filled-new-array {v3, v0, v3}, [I

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lmyobfuscated/ob/b;->g:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lmyobfuscated/ob/b;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lmyobfuscated/ob/b;->g:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/ob/b;->h:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, Lmyobfuscated/ob/b;->j:F

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ob/b;->d:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, Lmyobfuscated/ob/b;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lmyobfuscated/ob/b;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lmyobfuscated/ob/b;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ob/b;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/ob/b;->c:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmyobfuscated/ob/b;->i:I

    invoke-virtual {p0}, Lmyobfuscated/ob/b;->b()V

    invoke-virtual {p0}, Lmyobfuscated/ob/b;->c()V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    iget-object v0, p0, Lmyobfuscated/ob/b;->l:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/ob/b;->k:Z

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return p2

    :cond_0
    iget-boolean p1, p0, Lmyobfuscated/ob/b;->k:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/ob/b;->k:Z

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return p2
.end method

.method public final start()V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ob/b;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/ob/b;->k:Z

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ob/b;->k:Z

    iget-object v0, p0, Lmyobfuscated/ob/b;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method
