.class public final synthetic Lmyobfuscated/qW/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/RectF;

.field public final synthetic b:Landroid/graphics/RectF;

.field public final synthetic c:Lmyobfuscated/qW/a;

.field public final synthetic d:Lcom/picsart/studio/brushlib/view/DrawingView;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Lmyobfuscated/qW/a;Lcom/picsart/studio/brushlib/view/DrawingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qW/c;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lmyobfuscated/qW/c;->b:Landroid/graphics/RectF;

    iput-object p3, p0, Lmyobfuscated/qW/c;->c:Lmyobfuscated/qW/a;

    iput-object p4, p0, Lmyobfuscated/qW/c;->d:Lcom/picsart/studio/brushlib/view/DrawingView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    sget v0, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/qW/c;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lmyobfuscated/qW/c;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v1, v3, v4}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v3, p0, Lmyobfuscated/qW/c;->c:Lmyobfuscated/qW/a;

    iget v4, v3, Lmyobfuscated/qW/a;->d:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v6, v3, Lmyobfuscated/qW/a;->b:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    sub-float/2addr v6, v8

    div-float/2addr v6, v1

    add-float/2addr v6, v5

    invoke-static {v4, v6, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v4

    iget v5, v3, Lmyobfuscated/qW/a;->e:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v6, v3, Lmyobfuscated/qW/a;->c:F

    div-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v6, v0

    div-float/2addr v6, v1

    add-float/2addr v6, v2

    invoke-static {v5, v6, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v0

    iput v4, v3, Lmyobfuscated/qW/a;->d:F

    iput v0, v3, Lmyobfuscated/qW/a;->e:F

    invoke-virtual {v3}, Lmyobfuscated/qW/a;->e()V

    iget v0, v3, Lmyobfuscated/qW/a;->f:F

    invoke-static {v0, v1, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result p1

    iput p1, v3, Lmyobfuscated/qW/a;->f:F

    iget-object p1, v3, Lmyobfuscated/qW/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/qW/c;->d:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
