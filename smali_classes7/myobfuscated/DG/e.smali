.class public final Lmyobfuscated/DG/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DG/e;->a:I

    iput-object p1, p0, Lmyobfuscated/DG/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/DG/e;->a:I

    const/4 v3, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lmyobfuscated/DG/e;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lmyobfuscated/wC/f;

    invoke-virtual {v10}, Lmyobfuscated/wC/f;->b()V

    invoke-static {v10}, Lmyobfuscated/wC/f;->a(Lmyobfuscated/wC/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v10, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_1

    check-cast v2, Lmyobfuscated/wC/h;

    iget-object v4, v10, Lmyobfuscated/wC/f;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v4, v9}, Lmyobfuscated/bd/s;->r0(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v10, Lmyobfuscated/wC/f;->d:Lcom/picsart/effect/common/component/bottombar/b;

    iget-object v5, v2, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/sc0/b;

    const/16 v8, 0x11

    invoke-direct {v6, v8, v10, v5}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6}, Lcom/picsart/effect/common/component/bottombar/b;->u(Lmyobfuscated/wC/h;Lmyobfuscated/sc0/b;)V

    :cond_0
    move v9, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_2
    return-void

    :pswitch_0
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v9, v9, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v2, v9}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_3
    return-void

    :pswitch_1
    check-cast v10, Landroidx/appcompat/widget/SearchView;

    iget-object v1, v10, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-object v2, v10, Landroidx/appcompat/widget/SearchView;->x:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-le v3, v8, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, v10, Landroidx/appcompat/widget/SearchView;->r:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    sget-boolean v6, Lmyobfuscated/u/a1;->a:Z

    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    if-ne v6, v8, :cond_4

    goto :goto_1

    :cond_4
    move v8, v9

    :goto_1
    iget-boolean v6, v10, Landroidx/appcompat/widget/SearchView;->O:Z

    if-eqz v6, :cond_5

    const v6, 0x7f070029

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v7, 0x7f07002a

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int v9, v3, v6

    :cond_5
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    if-eqz v8, :cond_6

    iget v3, v5, Landroid/graphics/Rect;->left:I

    neg-int v3, v3

    goto :goto_2

    :cond_6
    iget v3, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v9

    sub-int v3, v4, v3

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    add-int/2addr v2, v9

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    :cond_7
    return-void

    :pswitch_2
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/picsart/createflow/dolphin3/presenter/f;

    invoke-virtual {v10}, Lcom/picsart/createflow/dolphin3/presenter/f;->b()I

    move-result v1

    iput v1, v10, Lcom/picsart/createflow/dolphin3/presenter/f;->k:I

    invoke-virtual {v10}, Lcom/picsart/createflow/dolphin3/presenter/f;->c()Lmyobfuscated/p1/e;

    move-result-object v1

    iget-object v2, v10, Lcom/picsart/createflow/dolphin3/presenter/f;->i:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v2, v10, Lcom/picsart/createflow/dolphin3/presenter/f;->m:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v10, Lcom/picsart/createflow/dolphin3/presenter/f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iput-boolean v8, v10, Lcom/picsart/createflow/dolphin3/presenter/f;->j:Z

    return-void

    :pswitch_3
    check-cast v10, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v2, 0x7f0a0f8c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0xc

    const-string v4, "getString(...)"

    if-eqz v2, :cond_a

    const v5, 0x7f1406a2

    invoke-virtual {v10, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v7, v3}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_a
    const v2, 0x7f0a14d6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v2, 0x7f1408d6

    invoke-virtual {v10, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v7, v3}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_b
    return-void

    :pswitch_4
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lmyobfuscated/Qk0/c;

    invoke-interface {v10, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lmyobfuscated/yc/a;

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmyobfuscated/J30/V;

    invoke-direct {v2, v10, v4}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_6
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/ds/cascade/atoms/loader/a;

    invoke-virtual {v10}, Lcom/ds/cascade/atoms/loader/a;->c()V

    return-void

    :pswitch_7
    const-string v2, "v"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/SM/j;

    iget-object v1, v10, Lmyobfuscated/SM/j;->r:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_8
    throw v7

    :pswitch_9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    const-string v3, "cloneSurfaceView"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_a
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v1, v10, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const-string v2, "binding"

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, v10, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/n1/f;

    iget v3, v3, Lmyobfuscated/n1/f;->O:I

    if-gt v1, v3, :cond_d

    iget-object v1, v10, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lmyobfuscated/H7/c;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    iget-object v1, v1, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2, v9, v1, v9}, Landroidx/core/widget/NestedScrollView;->v(IIZ)V

    goto :goto_3

    :cond_c
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_d
    :goto_3
    return-void

    :cond_e
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_f
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :pswitch_b
    check-cast v10, Lmyobfuscated/e60/f;

    iget-object v1, v10, Lmyobfuscated/e60/f;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v10}, Lmyobfuscated/e60/f;->e()V

    :cond_10
    return-void

    :pswitch_c
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmyobfuscated/J30/V;

    invoke-direct {v2, v10, v5}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_d
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {v10}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->o2()V

    return-void

    :pswitch_e
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/picsart/studio/editor/component/view/EditorView;

    invoke-virtual {v10, v8}, Lcom/picsart/studio/editor/component/view/EditorView;->t(Z)V

    return-void

    :pswitch_f
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/picsart/social/g;

    iget-object v2, v10, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    mul-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x64

    invoke-virtual {v2, v3}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setMinClipBound(I)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getMinClipBound()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setMaxClipBound(I)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    div-int/lit8 v1, v1, 0x64

    invoke-virtual {v2, v1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setEndClipBound(I)V

    iget v1, v10, Lmyobfuscated/VT/h0;->g:I

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setAnimationDuration(J)V

    iget v1, v10, Lmyobfuscated/VT/h0;->h:I

    invoke-virtual {v2, v1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setCurrentStateShowTime(I)V

    new-instance v1, Lmyobfuscated/DG/b;

    const/16 v3, 0x10

    invoke-direct {v1, v10, v3}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setStoppedCallback(Lmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_10
    check-cast v10, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;

    iget-object v2, v10, Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment;->v0:Lmyobfuscated/Ck0/g;

    sub-int v3, p3, p5

    if-eqz v3, :cond_12

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    check-cast v3, Lcom/picsart/studio/editor/video/navigationCordinator/FontChooserWrapperNavCoordinator;

    const v4, 0x7f0a0794

    invoke-static {v4, v10}, Lmyobfuscated/K/F;->s(ILandroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v4

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    check-cast v2, Lcom/picsart/studio/editor/video/navigationCordinator/FontChooserWrapperNavCoordinator;

    iget-object v5, v10, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-interface {v2, v5}, Lcom/picsart/studio/editor/video/navigationCordinator/FontChooserWrapperNavCoordinator;->getArgumentsWithLastPosition(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, v10, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_11

    const-string v6, "startDestinationId"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_11
    const v5, 0x7f110012

    invoke-interface {v3, v4, v5, v2, v7}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->setGraph(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_12
    return-void

    :pswitch_11
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v10, v8}, Lcom/picsart/editor/component/drawing/ToolView;->t(Z)V

    return-void

    :pswitch_12
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-static {v10, v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->s2(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Landroid/view/View;)V

    return-void

    :pswitch_13
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v2, 0x7f0a0798

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_4

    :cond_13
    check-cast v10, Lmyobfuscated/NZ/x;

    iget-boolean v2, v10, Lmyobfuscated/NZ/x;->b:Z

    if-nez v2, :cond_14

    iput-boolean v8, v10, Lmyobfuscated/NZ/x;->b:Z

    iget-object v2, v10, Lmyobfuscated/NZ/x;->a:Lmyobfuscated/ca0/b;

    if-eqz v2, :cond_14

    const/16 v3, 0x30

    check-cast v2, Lcom/picsart/subscription/widgets/ui/b;

    const-string v4, "fonts"

    invoke-virtual {v2, v1, v3, v4}, Lcom/picsart/subscription/widgets/ui/b;->o(Landroid/view/View;ILjava/lang/String;)V

    :cond_14
    :goto_4
    return-void

    :pswitch_14
    check-cast v10, Lmyobfuscated/Lh/a;

    new-array v2, v6, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v2, v9

    iput v2, v10, Lmyobfuscated/Lh/a;->K:I

    iget-object v2, v10, Lmyobfuscated/Lh/a;->D:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    return-void

    :pswitch_15
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/picsart/pinterest/r;

    iget-object v1, v10, Lcom/picsart/pinterest/r;->v0:Lmyobfuscated/CO/l;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v4

    mul-int/2addr v4, v6

    div-int/2addr v4, v3

    iget v3, v10, Lcom/picsart/pinterest/r;->x0:I

    sub-int/2addr v4, v3

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    return-void

    :pswitch_16
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/BZ/n;->f()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_5

    :cond_16
    const/4 v1, -0x1

    :goto_5
    iget-object v2, v10, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i0:Lmyobfuscated/uz/f;

    if-eqz v2, :cond_17

    invoke-interface {v2, v1, v8}, Lmyobfuscated/uz/f;->a(IZ)V

    :cond_17
    return-void

    :pswitch_17
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/picsart/social/view/a;

    iget-object v2, v10, Lcom/picsart/social/view/a;->g:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    mul-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x64

    invoke-virtual {v2, v3}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setMinClipBound(I)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getMinClipBound()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setMaxClipBound(I)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    div-int/lit8 v1, v1, 0x64

    invoke-virtual {v2, v1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setEndClipBound(I)V

    iget v1, v10, Lcom/picsart/social/view/a;->e:I

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setAnimationDuration(J)V

    iget v1, v10, Lcom/picsart/social/view/a;->f:I

    invoke-virtual {v2, v1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setCurrentStateShowTime(I)V

    return-void

    :pswitch_18
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/ds/cascade/molecules/carousel/a;

    iget-object v1, v10, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v2, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v2, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-static {v10}, Lcom/ds/cascade/molecules/carousel/a;->x(Lcom/ds/cascade/molecules/carousel/a;)I

    move-result v3

    iget v5, v10, Lcom/ds/cascade/molecules/carousel/a;->L:I

    invoke-static {v3, v2, v5}, Lmyobfuscated/Ck0/l;->v(III)I

    move-result v6

    iput v6, v10, Lcom/ds/cascade/molecules/carousel/a;->L:I

    invoke-static {v3, v2, v6}, Lmyobfuscated/Ck0/l;->u(III)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v10, v3}, Lcom/ds/cascade/molecules/carousel/a;->w(Lcom/ds/cascade/molecules/carousel/a;I)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v9

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_19

    check-cast v8, Lmyobfuscated/Fb/a;

    iget-object v12, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v12, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const-string v12, "null cannot be cast to non-null type com.ds.cascade.molecules.carousel.CarouselSlideDot"

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/Fb/c;

    invoke-virtual {v10}, Lcom/ds/cascade/molecules/carousel/a;->F()Z

    move-result v12

    invoke-virtual {v6, v12}, Lmyobfuscated/Fb/c;->setDarkMode(Z)V

    iget-boolean v12, v8, Lmyobfuscated/Fb/a;->b:Z

    if-eqz v12, :cond_18

    sget-object v12, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->LARGE:Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    goto :goto_7

    :cond_18
    sget-object v12, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->SMALL:Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    :goto_7
    invoke-virtual {v6, v12}, Lmyobfuscated/Fb/c;->setDotSize(Lcom/ds/cascade/molecules/carousel/CarouselDotSize;)V

    iget-boolean v8, v8, Lmyobfuscated/Fb/a;->c:Z

    invoke-virtual {v6, v8}, Lmyobfuscated/Fb/c;->setSelectedDot(Z)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    move v6, v11

    goto :goto_6

    :cond_19
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v3, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_8
    if-ge v2, v3, :cond_1b

    iget-object v6, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v6, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1b
    iget-boolean v1, v10, Lcom/ds/cascade/molecules/carousel/a;->M:Z

    if-eqz v1, :cond_1c

    iput-boolean v9, v10, Lcom/ds/cascade/molecules/carousel/a;->M:Z

    goto :goto_9

    :cond_1c
    iget v1, v10, Lcom/ds/cascade/molecules/carousel/a;->L:I

    sub-int/2addr v1, v5

    invoke-static {v10, v1}, Lcom/ds/cascade/molecules/carousel/a;->u(Lcom/ds/cascade/molecules/carousel/a;I)V

    :cond_1d
    :goto_9
    return-void

    :pswitch_19
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iget-object v1, v10, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    invoke-virtual {v10}, Lcom/ds/cascade/molecules/carousel/a;->getNeedControlButtons()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v4, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    const v5, 0x7f0806c5

    invoke-virtual {v2, v5}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    iget-object v2, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const v2, 0x7f0806c6

    invoke-virtual {v4, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v4, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v10}, Lcom/ds/cascade/molecules/carousel/a;->G()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v3, Lmyobfuscated/Fb/e;

    invoke-direct {v3, v10, v9}, Lmyobfuscated/Fb/e;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v3, Lmyobfuscated/Fb/e;

    invoke-direct {v3, v10, v8}, Lmyobfuscated/Fb/e;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {v10, v1}, Lcom/ds/cascade/molecules/carousel/a;->z(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    goto :goto_a

    :cond_1e
    iget-object v2, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v4, Lmyobfuscated/Fb/e;

    invoke-direct {v4, v10, v6}, Lmyobfuscated/Fb/e;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v4, Lmyobfuscated/Fb/e;

    invoke-direct {v4, v10, v3}, Lmyobfuscated/Fb/e;-><init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    invoke-virtual {v10}, Lcom/ds/cascade/molecules/carousel/a;->B()V

    :cond_1f
    return-void

    :pswitch_1a
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    sget-object v1, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10, v9}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->b2(Z)V

    return-void

    :pswitch_1b
    check-cast v10, Lmyobfuscated/Db/f;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_20

    sget-object v16, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v23, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v2, v10, Lmyobfuscated/Db/f;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v3, "simpleDraweeView"

    invoke-static {v2, v3, v2}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v14

    invoke-virtual {v10}, Lmyobfuscated/Db/f;->getUri()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lmyobfuscated/Bb/a;

    invoke-direct {v15, v10, v6}, Lmyobfuscated/Bb/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lmyobfuscated/Db/f;->getSize()I

    move-result v19

    new-instance v11, Lmyobfuscated/xJ/e;

    const/4 v13, 0x0

    const/16 v17, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move/from16 v18, v17

    move-object/from16 v24, v23

    invoke-direct/range {v11 .. v24}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v11}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1c
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v10, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v10, v9, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
