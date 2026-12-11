.class public final Lmyobfuscated/Eh/f;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Eh/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Eh/f;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    const-string v0, "arg0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void

    :sswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uz/i;

    iget-object v0, p1, Lmyobfuscated/uz/i;->F:Landroid/graphics/Paint;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/uz/i;->F:Landroid/graphics/Paint;

    iput-object v0, p1, Lmyobfuscated/uz/i;->E:Landroid/graphics/Bitmap;

    return-void

    :sswitch_2
    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return-void

    :sswitch_3
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fw/c;

    invoke-virtual {p1}, Lmyobfuscated/Fw/c;->invoke()Ljava/lang/Object;

    return-void

    :sswitch_4
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/component/drawing/ToolView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/editor/component/drawing/ToolView;->d0:Z

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/editor/component/drawing/ToolView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    return-void

    :sswitch_5
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/LL/e;

    invoke-static {p1}, Lmyobfuscated/LL/e;->a(Lmyobfuscated/LL/e;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/Eh/f;->a:I

    const/4 v1, 0x5

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "animation"

    iget-object v7, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    check-cast v7, Lmyobfuscated/xh/f;

    iget-object p1, v7, Lmyobfuscated/xh/a;->b:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v3}, Lmyobfuscated/xh/f;->c(F)V

    return-void

    :pswitch_2
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    const/16 p1, 0x8

    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void

    :pswitch_3
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v7, Lcom/picsart/view/extensions/ExpandableTextView;

    invoke-virtual {v7}, Lcom/picsart/view/extensions/ExpandableTextView;->getCollapsed()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v7, Lcom/picsart/view/extensions/ExpandableTextView;->j:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/picsart/view/extensions/ExpandableTextView;->getOriginalText()Landroid/text/SpannedString;

    move-result-object p1

    :goto_0
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v7, Lmyobfuscated/w6/k;

    iget-object p1, v7, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast p1, Lmyobfuscated/w6/l;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/w6/l;->f:Z

    return-void

    :pswitch_5
    check-cast v7, Lmyobfuscated/u3/g0;

    iget-object v0, v7, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_2

    iput-object v5, v7, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_6
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/uz/i;

    iput-object v5, v7, Lmyobfuscated/uz/i;->F:Landroid/graphics/Paint;

    iput-object v5, v7, Lmyobfuscated/uz/i;->E:Landroid/graphics/Bitmap;

    iput-boolean v4, v7, Lmyobfuscated/uz/i;->D:Z

    iget-object p1, v7, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_3
    return-void

    :pswitch_7
    check-cast v7, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v5, v7, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    iput-boolean v4, v7, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return-void

    :pswitch_8
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/picsart/masker/tools/AbstractShapeTool;

    new-instance p1, Lmyobfuscated/iB/a;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-virtual {v7, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->D0(Lmyobfuscated/Qk0/c;)V

    return-void

    :pswitch_9
    check-cast v7, Lcom/picsart/studio/zoom/a;

    invoke-virtual {v7, v4}, Lcom/picsart/studio/zoom/a;->n(Z)V

    invoke-virtual {v7}, Lcom/picsart/studio/zoom/a;->o()V

    iget-object p1, v7, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_6

    iget-boolean v0, v7, Lcom/picsart/studio/zoom/a;->A:Z

    if-nez v0, :cond_5

    iget-boolean v0, v7, Lcom/picsart/studio/zoom/a;->B:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_2
    iput-object v5, v7, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_6
    iput-boolean v4, v7, Lcom/picsart/studio/zoom/a;->u:Z

    iput-boolean v4, v7, Lcom/picsart/studio/zoom/a;->b:Z

    iget-object p1, v7, Lcom/picsart/studio/zoom/a;->s:Lmyobfuscated/EQ/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/EQ/a;->k()V

    :cond_7
    return-void

    :pswitch_a
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v7, Lmyobfuscated/j60/b;

    iget-object p1, v7, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-object v0, p1, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->showImageViewerFragment()V

    :cond_8
    iget-object p1, v7, Lmyobfuscated/j60/b;->p:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/j60/a;

    :cond_9
    iget-object p1, v7, Lmyobfuscated/j60/b;->h:Lcom/picsart/studio/zoom/a;

    iget-boolean v0, p1, Lcom/picsart/studio/zoom/a;->A:Z

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object p1, p1, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object p1, p1, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    return-void

    :pswitch_b
    check-cast v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v7, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X(I)V

    iget-object p1, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void

    :pswitch_c
    check-cast v7, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    iput-object v5, v7, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_d
    new-instance p1, Ljava/util/ArrayList;

    check-cast v7, Lmyobfuscated/d4/f;

    iget-object v0, v7, Lmyobfuscated/d4/f;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v4, v0, :cond_c

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/d4/c;

    invoke-virtual {v1, v7}, Lmyobfuscated/d4/c;->a(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    return-void

    :pswitch_e
    check-cast v7, Lmyobfuscated/c4/e0;

    invoke-virtual {v7}, Lmyobfuscated/c4/e0;->q()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_f
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v7, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/a10/b;->j:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/a10/b;->j:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_10
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/Vb/e;

    invoke-virtual {v7}, Lmyobfuscated/Vb/e;->getPill$design_system_globalRelease()Lmyobfuscated/Vb/g;

    move-result-object p1

    invoke-virtual {p1, v3}, Lmyobfuscated/Vb/g;->b(F)V

    return-void

    :pswitch_11
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/Fw/c;

    invoke-virtual {v7}, Lmyobfuscated/Fw/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_12
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/picsart/editor/component/drawing/ToolView;

    iput-boolean v4, v7, Lcom/picsart/editor/component/drawing/ToolView;->d0:Z

    iput-object v5, v7, Lcom/picsart/editor/component/drawing/ToolView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    return-void

    :pswitch_13
    check-cast v7, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    iput-object v5, v7, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->b:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_14
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/LL/e;

    invoke-static {v7}, Lmyobfuscated/LL/e;->a(Lmyobfuscated/LL/e;)V

    return-void

    :pswitch_15
    check-cast v7, Lmyobfuscated/Ih/j;

    invoke-virtual {v7}, Lmyobfuscated/Ih/o;->p()V

    iget-object p1, v7, Lmyobfuscated/Ih/j;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_16
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iget-object p1, v7, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->L:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_17
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/Qk0/a;

    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_18
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v7, Lcom/google/android/material/slider/b;

    invoke-static {v7}, Lmyobfuscated/vh/m;->i(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    new-instance v5, Lmyobfuscated/u/i;

    invoke-direct {v5, p1}, Lmyobfuscated/u/i;-><init>(Landroid/view/ViewGroup;)V

    :goto_4
    iget-object p1, v7, Lcom/google/android/material/slider/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Lh/a;

    iget-object v1, v5, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewOverlay;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_e
    return-void

    :pswitch_19
    check-cast v7, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    invoke-virtual {v7, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->C(I)V

    iget-object p1, v7, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, v7, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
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
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Eh/f;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yh/r;

    iget v0, p1, Lmyobfuscated/yh/r;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p1, Lmyobfuscated/yh/r;->e:Lmyobfuscated/yh/u;

    iget-object v2, v2, Lmyobfuscated/yh/e;->c:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p1, Lmyobfuscated/yh/r;->f:I

    iput-boolean v1, p1, Lmyobfuscated/yh/r;->g:Z

    return-void

    :sswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Lb/a;

    iget v0, p1, Lmyobfuscated/Lb/a;->n:I

    iput v0, p1, Lmyobfuscated/Lb/a;->m:I

    add-int/lit8 v0, v0, 0x1

    sget-object v1, Lmyobfuscated/Lb/a;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p1, Lmyobfuscated/Lb/a;->n:I

    iget-object v0, p1, Lmyobfuscated/Lb/a;->b:[Landroid/graphics/Paint;

    iget v1, p1, Lmyobfuscated/Lb/a;->m:I

    aget-object v1, v0, v1

    iget v2, p1, Lmyobfuscated/Lb/a;->o:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v1, p1, Lmyobfuscated/Lb/a;->n:I

    aget-object v0, v0, v1

    iget p1, p1, Lmyobfuscated/Lb/a;->p:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Eh/f;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/view/extensions/ExpandableTextView;

    invoke-virtual {p1}, Lcom/picsart/view/extensions/ExpandableTextView;->getCollapsed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/view/extensions/ExpandableTextView;->e:Z

    invoke-virtual {p1}, Lcom/picsart/view/extensions/ExpandableTextView;->getOriginalText()Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/w6/k;

    iget-object p1, p1, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast p1, Lmyobfuscated/w6/l;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/w6/l;->f:Z

    return-void

    :sswitch_2
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uz/i;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/uz/i;->D:Z

    return-void

    :sswitch_3
    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/zoom/a;

    iget-object v0, p1, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmyobfuscated/k60/d;->setVisibility(I)V

    :cond_0
    iget-object p1, p1, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void

    :sswitch_4
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d4/f;

    iget-object v1, v0, Lmyobfuscated/d4/f;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/d4/c;

    invoke-virtual {v3, v0}, Lmyobfuscated/d4/c;->b(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :sswitch_5
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Eh/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/LL/e;

    iget-boolean v0, p1, Lmyobfuscated/LL/e;->h:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lmyobfuscated/LL/e;->f:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/LL/e;->f:Z

    iget-object p1, p1, Lmyobfuscated/LL/e;->c:Lmyobfuscated/Ol/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Ol/c;->b:Lmyobfuscated/Ol/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lmyobfuscated/Ol/b;->e:J

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0xd -> :sswitch_4
        0x11 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method
