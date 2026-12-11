.class public final Lmyobfuscated/BY/g;
.super Lmyobfuscated/l30/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BY/g;->a:I

    iput-object p1, p0, Lmyobfuscated/BY/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/BY/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "arg0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/BY/g;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x8

    const-string v3, "animation"

    iget-object v4, p0, Lmyobfuscated/BY/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object p1, v4, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->L0:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_2
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/kZ/b;

    invoke-virtual {v4}, Lmyobfuscated/kZ/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void

    :pswitch_4
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void

    :pswitch_5
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_6
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/editor/tools/ui/crop/CropView;

    sget p1, Lcom/picsart/editor/tools/ui/crop/CropView;->A:I

    invoke-virtual {v4}, Lcom/picsart/editor/tools/ui/crop/CropView;->h()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_7
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    const/4 p1, 0x0

    iput-object p1, v4, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->q0:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_8
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/Qk0/a;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast v4, Lcom/picsart/search/ui/preview/PreviewDialog;

    iget-object p1, v4, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lmyobfuscated/BY/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void

    :pswitch_b
    check-cast v4, Lmyobfuscated/BY/g;

    iget-object p1, v4, Lmyobfuscated/BY/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/preview/PreviewDialog;

    iget-object v0, p1, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p1, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p1, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v0}, Lmyobfuscated/PR/a;->getImageContainer()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    iget-object v0, p1, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p1, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    new-instance v1, Lcom/picsart/search/ui/preview/a;

    invoke-direct {v1, p1}, Lcom/picsart/search/ui/preview/a;-><init>(Lcom/picsart/search/ui/preview/PreviewDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_c
    check-cast v4, Lmyobfuscated/P1/i;

    iget-object p1, v4, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/preview/PreviewDialog;

    iget-object v0, p1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    :cond_3
    return-void

    :pswitch_d
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    sget-object p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/BY/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/BY/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/ui/LassoDrawer;

    iget v0, p1, Lcom/picsart/editor/ui/LassoDrawer;->g:F

    const/high16 v1, 0x40400000    # 3.0f

    add-float/2addr v0, v1

    iput v0, p1, Lcom/picsart/editor/ui/LassoDrawer;->g:F

    invoke-virtual {p1, v0}, Lcom/picsart/editor/ui/LassoDrawer;->h(F)V

    iget-object p1, p1, Lcom/picsart/editor/ui/LassoDrawer;->q:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/BY/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
