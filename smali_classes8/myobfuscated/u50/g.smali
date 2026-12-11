.class public final synthetic Lmyobfuscated/u50/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/watermark/SquareFitView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/watermark/SquareFitView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u50/g;->a:I

    iput-object p1, p0, Lmyobfuscated/u50/g;->b:Lcom/picsart/studio/share/watermark/SquareFitView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/u50/g;->a:I

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    const-string v2, "animation"

    iget-object v3, p0, Lmyobfuscated/u50/g;->b:Lcom/picsart/studio/share/watermark/SquareFitView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/share/watermark/SquareFitView;->A:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget v0, Lcom/picsart/studio/share/watermark/SquareFitView;->A:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
