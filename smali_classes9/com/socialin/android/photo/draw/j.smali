.class public final Lcom/socialin/android/photo/draw/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/c;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/j;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object v0, p0, Lcom/socialin/android/photo/draw/j;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->t0(Z)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->P:Z

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->Q:Lmyobfuscated/o2/v;

    iput-boolean v1, v3, Lmyobfuscated/o2/v;->a:Z

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->o0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v6, 0x12c

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->p0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->r0:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    sget-object v4, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->OPENED:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-eq v3, v4, :cond_0

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->u0:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    sget-object v4, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->OPENING:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-ne v3, v4, :cond_1

    :cond_0
    invoke-virtual {v0, v2, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->h1(ZZ)V

    :cond_1
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->COLOR_PICKER:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 9

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object v0, p0, Lcom/socialin/android/photo/draw/j;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->t0(Z)V

    iget-object v2, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->o0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v6, 0x12c

    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->p0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->r0:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    sget-object v3, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->OPENED:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-eq v2, v3, :cond_1

    iget-object v2, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->u0:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    sget-object v3, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->OPENING:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, v1, v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->h1(ZZ)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
