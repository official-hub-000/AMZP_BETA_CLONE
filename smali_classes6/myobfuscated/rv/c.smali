.class public final synthetic Lmyobfuscated/rv/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rv/c;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/rv/c;->a:I

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    const-string v2, "it"

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    iget-object v4, p0, Lmyobfuscated/rv/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lmyobfuscated/zh0/f;

    const-string v0, "va"

    invoke-static {p1, v0, v3}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v4, Lmyobfuscated/zh0/f;->j:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void

    :pswitch_0
    move-object v1, v4

    check-cast v1, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float v2, p1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float v3, p1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float v4, p1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a(FFFFF)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/picsart/view/extensions/ExpandableTextView;

    sget v0, Lcom/picsart/view/extensions/ExpandableTextView;->k:I

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;

    sget v0, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;->H:I

    invoke-static {p1, v2, v3}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v4, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;->E:F

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;->u()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_3
    check-cast v4, Lcom/picsart/studio/profile/view/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v4, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, v4, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_4
    check-cast v4, Lmyobfuscated/uz/i;

    const-string v0, "animation"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v4, Lmyobfuscated/uz/i;->F:Landroid/graphics/Paint;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/16 v1, 0x50

    if-ge p1, v1, :cond_2

    goto :goto_0

    :cond_2
    rsub-int p1, p1, 0xa0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, v4, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_3
    return-void

    :pswitch_5
    check-cast v4, Landroidx/cardview/widget/CardView;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
