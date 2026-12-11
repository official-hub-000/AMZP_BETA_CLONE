.class public final Lmyobfuscated/yh/k;
.super Lmyobfuscated/yh/m;


# static fields
.field public static final q:Lmyobfuscated/yh/j;


# instance fields
.field public final l:Lmyobfuscated/yh/o;

.field public final m:Lmyobfuscated/U1/i;

.field public final n:Lmyobfuscated/U1/h;

.field public final o:Lmyobfuscated/yh/n;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/yh/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/yh/k;->q:Lmyobfuscated/yh/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/yh/e;Lmyobfuscated/yh/o;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmyobfuscated/yh/m;-><init>(Landroid/content/Context;Lmyobfuscated/yh/e;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/yh/k;->p:Z

    iput-object p3, p0, Lmyobfuscated/yh/k;->l:Lmyobfuscated/yh/o;

    new-instance p1, Lmyobfuscated/yh/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yh/k;->o:Lmyobfuscated/yh/n;

    new-instance p1, Lmyobfuscated/U1/i;

    invoke-direct {p1}, Lmyobfuscated/U1/i;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yh/k;->m:Lmyobfuscated/U1/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lmyobfuscated/U1/i;->a(F)V

    const/high16 p3, 0x42480000    # 50.0f

    invoke-virtual {p1, p3}, Lmyobfuscated/U1/i;->b(F)V

    new-instance p3, Lmyobfuscated/U1/h;

    sget-object v0, Lmyobfuscated/yh/k;->q:Lmyobfuscated/yh/j;

    invoke-direct {p3, p0, v0}, Lmyobfuscated/U1/h;-><init>(Ljava/lang/Object;Lmyobfuscated/RV/b;)V

    iput-object p3, p0, Lmyobfuscated/yh/k;->n:Lmyobfuscated/U1/h;

    iput-object p1, p3, Lmyobfuscated/U1/h;->w:Lmyobfuscated/U1/i;

    iget p1, p0, Lmyobfuscated/yh/m;->h:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_0

    iput p2, p0, Lmyobfuscated/yh/m;->h:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(ZZZ)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/yh/m;->d(ZZZ)Z

    move-result p1

    iget-object p2, p0, Lmyobfuscated/yh/m;->c:Lmyobfuscated/yh/a;

    iget-object p3, p0, Lmyobfuscated/yh/m;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/yh/k;->p:Z

    return p1

    :cond_0
    const/4 p3, 0x0

    iput-boolean p3, p0, Lmyobfuscated/yh/k;->p:Z

    const/high16 p3, 0x42480000    # 50.0f

    div-float/2addr p3, p2

    iget-object p2, p0, Lmyobfuscated/yh/k;->m:Lmyobfuscated/U1/i;

    invoke-virtual {p2, p3}, Lmyobfuscated/U1/i;->b(F)V

    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/yh/m;->b()F

    move-result v3

    iget-object v0, p0, Lmyobfuscated/yh/m;->d:Landroid/animation/ObjectAnimator;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v8

    :goto_1
    iget-object v0, p0, Lmyobfuscated/yh/m;->e:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v8

    :goto_3
    iget-object v0, p0, Lmyobfuscated/yh/k;->l:Lmyobfuscated/yh/o;

    iget-object v7, v0, Lmyobfuscated/yh/o;->a:Lmyobfuscated/yh/e;

    invoke-virtual {v7}, Lmyobfuscated/yh/e;->a()V

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/yh/o;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v2, p0, Lmyobfuscated/yh/m;->i:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v9, p0, Lmyobfuscated/yh/m;->b:Lmyobfuscated/yh/e;

    iget-object v0, v9, Lmyobfuscated/yh/e;->c:[I

    aget v0, v0, v8

    iget-object v10, p0, Lmyobfuscated/yh/k;->o:Lmyobfuscated/yh/n;

    iput v0, v10, Lmyobfuscated/yh/n;->c:I

    iget v0, v9, Lmyobfuscated/yh/e;->g:I

    if-lez v0, :cond_6

    iget-object v1, p0, Lmyobfuscated/yh/k;->l:Lmyobfuscated/yh/o;

    instance-of v1, v1, Lmyobfuscated/yh/q;

    if-eqz v1, :cond_5

    :goto_4
    move v7, v0

    goto :goto_5

    :cond_5
    int-to-float v0, v0

    iget v1, v10, Lmyobfuscated/yh/n;->b:F

    const/4 v3, 0x0

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v1, v3, v4}, Lmyobfuscated/vy/b;->e(FFF)F

    move-result v1

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    float-to-int v0, v1

    goto :goto_4

    :goto_5
    iget v3, v10, Lmyobfuscated/yh/n;->b:F

    iget v5, v9, Lmyobfuscated/yh/e;->d:I

    iget v6, p0, Lmyobfuscated/yh/m;->j:I

    iget-object v0, p0, Lmyobfuscated/yh/k;->l:Lmyobfuscated/yh/o;

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/yh/o;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_6

    :cond_6
    iget v5, v9, Lmyobfuscated/yh/e;->d:I

    iget v6, p0, Lmyobfuscated/yh/m;->j:I

    const/4 v7, 0x0

    iget-object v0, p0, Lmyobfuscated/yh/k;->l:Lmyobfuscated/yh/o;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/yh/o;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_6
    iget-object v0, p0, Lmyobfuscated/yh/k;->l:Lmyobfuscated/yh/o;

    iget v3, p0, Lmyobfuscated/yh/m;->j:I

    invoke-virtual {v0, p1, v2, v10, v3}, Lmyobfuscated/yh/o;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lmyobfuscated/yh/n;I)V

    iget-object v0, v9, Lmyobfuscated/yh/e;->c:[I

    aget v0, v0, v8

    iget v3, p0, Lmyobfuscated/yh/m;->j:I

    iget-object v4, p0, Lmyobfuscated/yh/k;->l:Lmyobfuscated/yh/o;

    invoke-virtual {v4, p1, v2, v0, v3}, Lmyobfuscated/yh/o;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    :goto_7
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yh/k;->l:Lmyobfuscated/yh/o;

    invoke-virtual {v0}, Lmyobfuscated/yh/o;->e()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yh/k;->l:Lmyobfuscated/yh/o;

    invoke-virtual {v0}, Lmyobfuscated/yh/o;->f()I

    move-result v0

    return v0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yh/k;->n:Lmyobfuscated/U1/h;

    invoke-virtual {v0}, Lmyobfuscated/U1/h;->h()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/yh/k;->o:Lmyobfuscated/yh/n;

    iput v0, v1, Lmyobfuscated/yh/n;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/yh/k;->p:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/yh/k;->o:Lmyobfuscated/yh/n;

    const v3, 0x461c4000    # 10000.0f

    iget-object v4, p0, Lmyobfuscated/yh/k;->n:Lmyobfuscated/U1/h;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lmyobfuscated/U1/h;->h()V

    int-to-float p1, p1

    div-float/2addr p1, v3

    iput p1, v2, Lmyobfuscated/yh/n;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_0
    iget v0, v2, Lmyobfuscated/yh/n;->b:F

    mul-float/2addr v0, v3

    iput v0, v4, Lmyobfuscated/U1/e;->b:F

    iput-boolean v1, v4, Lmyobfuscated/U1/e;->c:Z

    int-to-float p1, p1

    invoke-virtual {v4, p1}, Lmyobfuscated/U1/h;->g(F)V

    :goto_0
    return v1
.end method
