.class public final Lmyobfuscated/Ir/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lmyobfuscated/SM/i;

.field public final synthetic d:Lcom/picsart/chooser/root/popup/ItemInfoPopup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lmyobfuscated/SM/i;Lcom/picsart/chooser/root/popup/ItemInfoPopup;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Ir/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Ir/c;->b:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/Ir/c;->c:Lmyobfuscated/SM/i;

    iput-object p3, p0, Lmyobfuscated/Ir/c;->d:Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ir/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/GR/c;->g(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/GR/c;->g(Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/Ir/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ir/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Ir/c;

    iget-object v2, p0, Lmyobfuscated/Ir/c;->d:Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/Ir/c;->c:Lmyobfuscated/SM/i;

    invoke-direct {v1, p1, v4, v2, v3}, Lmyobfuscated/Ir/c;-><init>(Landroid/view/View;Lmyobfuscated/SM/i;Lcom/picsart/chooser/root/popup/ItemInfoPopup;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ir/c;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lmyobfuscated/Ir/c;->c:Lmyobfuscated/SM/i;

    iget-object v1, v0, Lmyobfuscated/SM/i;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, v0, Lmyobfuscated/SM/i;->h:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget-object v1, p0, Lmyobfuscated/Ir/c;->d:Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    iget-object v2, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->e:Landroid/graphics/Rect;

    iget-object v3, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v4, v0, Lmyobfuscated/SM/i;->k:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    iget-object v5, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->g:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v6, v0, Lmyobfuscated/SM/i;->o:Landroid/view/View;

    check-cast v6, Landroid/widget/ImageView;

    iget-object v7, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->h:Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v8, v0, Lmyobfuscated/SM/i;->m:Landroid/view/View;

    check-cast v8, Landroid/widget/ImageView;

    iget-object v1, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->i:Landroid/graphics/Rect;

    invoke-virtual {v8, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    :goto_3
    iget-object p1, v0, Lmyobfuscated/SM/i;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p1, v0, Lmyobfuscated/SM/i;->f:Landroid/widget/TextView;

    invoke-static {p1, v3, v2}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p1, v0, Lmyobfuscated/SM/i;->l:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v5, v2}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p1, v0, Lmyobfuscated/SM/i;->p:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v7, v2}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ir/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/GR/c;->h(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/GR/c;->h(Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ir/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/GR/c;->i(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/GR/c;->i(Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
