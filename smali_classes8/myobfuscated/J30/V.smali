.class public final Lmyobfuscated/J30/V;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/V;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/V;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget v0, p0, Lmyobfuscated/J30/V;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/J30/V;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmyobfuscated/u/C;

    iget-object v0, v3, Lmyobfuscated/u/C;->H:Landroidx/appcompat/widget/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lmyobfuscated/u/C;->F:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/u/C;->s()V

    invoke-virtual {v3}, Lmyobfuscated/u/m0;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/u/m0;->dismiss()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Landroidx/appcompat/widget/a;

    invoke-virtual {v3}, Landroidx/appcompat/widget/a;->getInternalPopup()Lmyobfuscated/u/D;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/u/D;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Landroidx/appcompat/widget/a;->f:Lmyobfuscated/u/D;

    invoke-virtual {v3}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTextAlignment()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lmyobfuscated/u/D;->j(II)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void

    :pswitch_1
    check-cast v3, Lmyobfuscated/t/A;

    iget-object v0, v3, Lmyobfuscated/t/A;->h:Lmyobfuscated/u/r0;

    invoke-virtual {v3}, Lmyobfuscated/t/A;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lmyobfuscated/u/m0;->y:Z

    if-nez v1, :cond_5

    iget-object v1, v3, Lmyobfuscated/t/A;->m:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/u/m0;->show()V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lmyobfuscated/t/A;->dismiss()V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    check-cast v3, Lmyobfuscated/t/e;

    iget-object v0, v3, Lmyobfuscated/t/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lmyobfuscated/t/e;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t/d;

    iget-object v1, v1, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    iget-boolean v1, v1, Lmyobfuscated/u/m0;->y:Z

    if-nez v1, :cond_8

    iget-object v1, v3, Lmyobfuscated/t/e;->o:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t/d;

    iget-object v1, v1, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    invoke-virtual {v1}, Lmyobfuscated/u/m0;->show()V

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {v3}, Lmyobfuscated/t/e;->dismiss()V

    :cond_8
    return-void

    :pswitch_3
    check-cast v3, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v0, v3, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/rC/d;->b()V

    :cond_9
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_a
    return-void

    :pswitch_4
    check-cast v3, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/rC/d;->b()V

    :cond_b
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_c
    return-void

    :pswitch_5
    check-cast v3, Lmyobfuscated/yc/a;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, Lmyobfuscated/lb/b;->i:Lmyobfuscated/Ld/c;

    invoke-virtual {v3}, Lmyobfuscated/lb/b;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/lb/b;->e(Lmyobfuscated/yc/a;Lmyobfuscated/Oi0/c;)V

    invoke-virtual {v3}, Lmyobfuscated/lb/b;->j()V

    invoke-virtual {v3}, Lmyobfuscated/lb/b;->i()V

    invoke-virtual {v3}, Lmyobfuscated/lb/b;->f()V

    return-void

    :pswitch_6
    check-cast v3, Lcom/picsart/studio/zoom/a;

    iget-object v0, v3, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/picsart/studio/zoom/a;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, v3, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_d
    return-void

    :pswitch_7
    check-cast v3, Lmyobfuscated/e60/f;

    iget-object v0, v3, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v3}, Lmyobfuscated/e60/f;->b()V

    invoke-virtual {v3}, Lmyobfuscated/e60/f;->a()V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_8
    check-cast v3, Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v3}, Lcom/ds/cascade/atoms/button/a;->getControlGuide$design_system_globalRelease()Lmyobfuscated/Oi0/b;

    move-result-object v0

    invoke-virtual {v3}, Lcom/ds/cascade/atoms/button/a;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Oi0/b;->j(Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/a;->setControlModel$design_system_globalRelease(Lmyobfuscated/Oi0/c;)V

    invoke-static {v3}, Lcom/ds/cascade/atoms/button/a;->c(Lcom/ds/cascade/atoms/button/a;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->R2()Lmyobfuscated/eM/b;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lmyobfuscated/eM/b;->e:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v4, Lmyobfuscated/c60/a;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-boolean v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->P0:Z

    if-eqz v0, :cond_10

    iput-boolean v2, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->P0:Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/cY/z;->c()Lmyobfuscated/B10/d;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/B10/d;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_f
    move v0, v2

    :goto_5
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->S2()Lmyobfuscated/bT/a;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v5, "ai_replace_onboarding_shown_count"

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v2, v0, :cond_10

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->X2()V

    :cond_10
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Lmyobfuscated/cY/c;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lmyobfuscated/cY/c;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    iput-object v2, v0, Lcom/picsart/masker/MaskEditor;->z:Lmyobfuscated/Qk0/a;

    :cond_11
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_12

    iput-boolean v1, v0, Lcom/picsart/masker/BrushFragmentForAi;->D0:Z

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->Q1()V

    :cond_12
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/cY/z;->c()Lmyobfuscated/B10/d;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/B10/d;->g()Z

    move-result v0

    if-ne v0, v1, :cond_14

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_13

    new-instance v2, Lmyobfuscated/cY/c;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lmyobfuscated/cY/c;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    iput-object v2, v0, Lcom/picsart/masker/BrushFragmentForAi;->G0:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->Q1()V

    :cond_13
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_14

    iput-boolean v1, v0, Lcom/picsart/masker/BrushFragmentForAi;->F0:Z

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->Q1()V

    :cond_14
    invoke-static {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->N2(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->l0:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0x15

    aget-object v4, v4, v5

    invoke-interface {v2, v1, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/masker/BaseBrushFragment;->n0:Z

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->Q1()V

    :cond_15
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_16

    new-instance v1, Lmyobfuscated/cY/c;

    const/16 v2, 0x9

    invoke-direct {v1, v3, v2}, Lmyobfuscated/cY/c;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    iput-object v1, v0, Lcom/picsart/masker/BrushFragmentForAi;->E0:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->Q1()V

    :cond_16
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_17

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_17
    return-void

    :pswitch_a
    check-cast v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->T0:Lmyobfuscated/Y7/e;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->r2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_b
    check-cast v3, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->e:Lcom/picsart/studio/progress/RoundRectangleView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    new-array v5, v1, [F

    aput v4, v5, v2

    const-string v2, "translationX"

    invoke-static {v0, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x4b1

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v1, v3, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->e:Lcom/picsart/studio/progress/RoundRectangleView;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v4, v3, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->e:Lcom/picsart/studio/progress/RoundRectangleView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, v3, Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;->c:Landroid/animation/ObjectAnimator;

    return-void

    :pswitch_c
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    check-cast v3, Lcom/picsart/studio/profile/a;

    iget-object v1, v3, Lcom/picsart/studio/profile/a;->v0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, v3, Lcom/picsart/studio/profile/a;->H0:I

    iget v1, v3, Lcom/picsart/studio/profile/a;->G0:I

    sub-int/2addr v0, v1

    iput v0, v3, Lcom/picsart/studio/profile/a;->G0:I

    invoke-virtual {v3}, Lcom/picsart/studio/profile/a;->b2()V

    iget-object v0, v3, Lcom/picsart/studio/profile/a;->v0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_d
    check-cast v3, Lcom/picsart/studio/picsart/profile/fragment/g;

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n1/f;

    iget-object v1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
