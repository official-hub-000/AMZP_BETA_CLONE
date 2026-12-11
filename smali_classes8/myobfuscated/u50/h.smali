.class public final synthetic Lmyobfuscated/u50/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/watermark/SquareFitView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/watermark/SquareFitView;Landroid/view/View;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/u50/h;->a:I

    iput-object p1, p0, Lmyobfuscated/u50/h;->b:Lcom/picsart/studio/share/watermark/SquareFitView;

    iput-object p2, p0, Lmyobfuscated/u50/h;->c:Landroid/view/View;

    iput p3, p0, Lmyobfuscated/u50/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/u50/h;->a:I

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    const-string v2, "animation"

    iget v3, p0, Lmyobfuscated/u50/h;->d:I

    iget-object v4, p0, Lmyobfuscated/u50/h;->c:Landroid/view/View;

    iget-object v5, p0, Lmyobfuscated/u50/h;->b:Lcom/picsart/studio/share/watermark/SquareFitView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/share/watermark/SquareFitView;->A:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object p1, v5, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v5, Lcom/picsart/studio/share/watermark/SquareFitView;->e:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    int-to-float v0, v3

    sub-float/2addr p1, v0

    invoke-virtual {v4, p1}, Landroid/view/View;->setY(F)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget v0, Lcom/picsart/studio/share/watermark/SquareFitView;->A:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->right:F

    iget-object p1, v5, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget-object v0, v5, Lcom/picsart/studio/share/watermark/SquareFitView;->e:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    int-to-float v0, v3

    sub-float/2addr p1, v0

    invoke-virtual {v4, p1}, Landroid/view/View;->setX(F)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
