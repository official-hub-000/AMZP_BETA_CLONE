.class public final synthetic Lmyobfuscated/F30/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F30/j;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/G30/i;Lmyobfuscated/G30/l;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lmyobfuscated/F30/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/F30/j;->a:I

    const v1, 0x3f333333    # 0.7f

    const/4 v2, -0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kh/b;

    invoke-virtual {v0}, Lmyobfuscated/Kh/b;->t()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;

    sget v1, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->m:I

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/d;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/d;->i:Landroid/view/View;

    const-string v2, "scrollDivider"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x43d38000    # 423.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    if-le v1, v2, :cond_0

    move v3, v6

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/d;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    invoke-virtual {v1, v5}, Landroidx/compose/ui/platform/c;->r(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/d;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v6, v0, Landroidx/compose/ui/platform/d;->J:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/c;

    iput-boolean v6, v0, Landroidx/compose/ui/platform/c;->s0:Z

    iget-object v1, v0, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/c;->F(Landroid/view/MotionEvent;)I

    return-void

    :cond_1
    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/k;

    iget-object v0, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/I/e;

    iget-object v0, v0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/fragment/d;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/d;->i0:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "connected"

    goto :goto_0

    :cond_2
    const-string v1, "not_connected"

    :goto_0
    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/d;->h0:Ljava/lang/String;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v2, 0x7f0a0432

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lmyobfuscated/eh/b;

    iput v6, v2, Lmyobfuscated/eh/b;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v2, 0x7f0a11da

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/d;->p0:Lmyobfuscated/c50/c;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v4, 0x7f0a074e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Lmyobfuscated/c50/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v3, v4, v2, v5}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v2, 0x7f080a70

    iput v2, v3, Lmyobfuscated/c50/d;->b:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f1402ae

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f1402af

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/c50/d;->l:Ljava/lang/String;

    const-string v2, "artist_suggestions"

    iput-object v2, v3, Lmyobfuscated/c50/d;->m:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/d;->h0:Ljava/lang/String;

    iput-object v2, v3, Lmyobfuscated/c50/d;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/d;->p0:Lmyobfuscated/c50/c;

    :cond_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/fragment/d;->p0:Lmyobfuscated/c50/c;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/k;

    iget-object v1, v0, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_5

    iget-object v1, v0, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, v0, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_6
    :goto_1
    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/e;

    iget-object v1, v0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, v0, Lmyobfuscated/J30/e;->u0:I

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v3, 0x7f0a156e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v3}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v3}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v2}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/studio/zoom/a;->q(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/zoom/a;->a()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/EQ/a;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/picsart/studio/zoom/a;->s:Lmyobfuscated/EQ/a;

    goto :goto_2

    :cond_7
    iput v2, v0, Lmyobfuscated/J30/e;->u0:I

    goto :goto_2

    :cond_8
    iput v2, v0, Lmyobfuscated/J30/e;->u0:I

    :goto_2
    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J3/i;

    iput-boolean v5, v0, Lmyobfuscated/J3/i;->a:Z

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J3/l;

    iget-boolean v1, v0, Lmyobfuscated/J3/l;->f:Z

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iput-boolean v5, v0, Lmyobfuscated/J3/l;->f:Z

    iget-object v2, v0, Lmyobfuscated/J3/l;->e:Lmyobfuscated/Bg/D;

    monitor-enter v2

    :try_start_2
    iget v0, v2, Lmyobfuscated/Bg/D;->b:I

    add-int/2addr v0, v5

    iput v0, v2, Lmyobfuscated/Bg/D;->b:I

    if-ne v0, v5, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/Bg/D;->E()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_3
    monitor-exit v2

    :goto_4
    return-void

    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    iput-boolean v6, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->m:Z

    iget-object v2, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Lmyobfuscated/B10/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/B10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_b
    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    iput-boolean v6, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->l:Z

    iget-object v2, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->b:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Lmyobfuscated/B10/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/B10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_c
    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ih/j;

    iget-object v1, v0, Lmyobfuscated/Ih/j;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ih/j;->s(Z)V

    iput-boolean v1, v0, Lmyobfuscated/Ih/j;->m:Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ih/d;

    invoke-virtual {v0, v5}, Lmyobfuscated/Ih/d;->s(Z)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->C:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/B;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    iget-object v2, v2, Lmyobfuscated/wk/B;->a:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/common/FontModel;

    goto :goto_6

    :cond_d
    move-object v2, v3

    :goto_6
    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/picsart/common/TypefaceSpec;->getFontName()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {v4, v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->F0(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    const-string v3, "textArtStyle"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->D0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oC/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v3

    check-cast v2, Lmyobfuscated/ZZ/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/socialin/android/photo/textart/b;->c(Landroid/content/Context;Lcom/picsart/common/TypefaceSpec;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-boolean v5, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->x2()V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_f
    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_10
    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/facebook/soloader/r;

    :catchall_3
    :goto_7
    iget-object v0, v1, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_4
    iget-object v0, v1, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hu/o;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v0, v0, Lmyobfuscated/Hu/o;->d:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    :try_start_6
    const-string v2, "PriorityExecutor"

    const-string v3, "thumb task threw"

    invoke-static {v2, v3, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_8

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_11
    :goto_8
    return-void

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hl/i;

    iget-object v3, v0, Lmyobfuscated/Hl/i;->b:Lmyobfuscated/Rk/f;

    iget-object v4, v0, Lmyobfuscated/Hl/i;->c:Lmyobfuscated/Hl/d;

    invoke-interface {v3}, Lmyobfuscated/Rk/f;->b()Lmyobfuscated/Rk/b;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v1, Lmyobfuscated/Rk/b;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Lmyobfuscated/Hl/d;->i(Ljava/util/List;)Lmyobfuscated/EA/n;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/EA/n;->a:Z

    iget-object v1, v1, Lmyobfuscated/Rk/b;->a:Lmyobfuscated/Rk/c;

    xor-int/lit8 v5, v2, 0x1

    invoke-interface {v3, v1, v5}, Lmyobfuscated/Rk/f;->a(Lmyobfuscated/Rk/c;Z)V

    move v1, v2

    iget-object v2, v0, Lmyobfuscated/Hl/i;->a:Ljava/util/LinkedList;

    move v5, v1

    new-instance v1, Lmyobfuscated/Hl/i;

    iget-object v0, v0, Lmyobfuscated/Hl/i;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v5, :cond_12

    const-wide/16 v5, 0x4e20

    :goto_9
    move-wide v6, v5

    move-object v5, v0

    goto :goto_a

    :cond_12
    const-wide/16 v5, 0x0

    goto :goto_9

    :goto_a
    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Hl/i;-><init>(Ljava/util/LinkedList;Lmyobfuscated/Rk/f;Lmyobfuscated/Hl/d;Ljava/util/concurrent/ScheduledThreadPoolExecutor;J)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_13
    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;

    invoke-static {v0}, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;->c(Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    invoke-static {v0}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->c(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/x;

    iget v1, v0, Lmyobfuscated/H2/x;->s:I

    sub-int/2addr v1, v5

    iput v1, v0, Lmyobfuscated/H2/x;->s:I

    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/e;

    iget-object v0, v0, Lmyobfuscated/H2/e;->g:Lmyobfuscated/H2/K;

    invoke-interface {v0}, Lmyobfuscated/H2/K;->w()V

    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    invoke-static {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->c(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/G30/l;

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Lmyobfuscated/G30/h;

    invoke-direct {v2, v0, v6}, Lmyobfuscated/G30/h;-><init>(Lmyobfuscated/G30/l;I)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v0}, Lmyobfuscated/G30/l;->getCollectionsContentView()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/InitializationListener;

    invoke-static {v0}, Lcom/unity3d/services/core/properties/SdkProperties;->e(Lcom/unity3d/ads/InitializationListener;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pieffects/effect/RXEffect;

    sget v1, Lcom/picsart/pieffects/effect/RXEffect;->n:I

    iget-object v1, v0, Lcom/picsart/pieffects/effect/Effect;->c:Ljava/util/Map;

    const-string v2, "effect_json"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/picsart/picore/x/RXGraph;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/pieffects/effect/RXEffect;->k:Ljava/util/Map;

    iget-object v1, v0, Lcom/picsart/pieffects/effect/RXEffect;->m:Ljava/util/Map;

    const-string v2, "creator_options"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16

    const-string v2, "graph_init"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/pieffects/effect/RXEffect;->k:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v0, Lcom/picsart/pieffects/effect/RXEffect;->k:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/x/RXNode;

    const-string v5, "value"

    sget-object v6, Lcom/picsart/picore/runtime/RType;->Undefined:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v4, v5, v6}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v4

    sget-object v5, Lmyobfuscated/FQ/k;->a:[I

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXValueImpl;->a1()Lcom/picsart/picore/runtime/RType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_1

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not implemented for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXValueImpl;->a1()Lcom/picsart/picore/runtime/RType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/picsart/picore/x/RXValueImpl;->T0(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_1c
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;

    invoke-virtual {v3}, Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;->e()Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/picore/x/RXValueImpl;->h0(Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;)V

    goto :goto_b

    :pswitch_1d
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_1e
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/jninative/imageing/buffer/BufferARGB8;

    invoke-virtual {v3}, Lcom/picsart/picore/jninative/imageing/buffer/BufferARGB8;->e()Lcom/picsart/picore/jninative/imageing/buffer/BufferARGB8;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/picore/x/RXValueImpl;->j0(Lcom/picsart/picore/jninative/imageing/buffer/BufferARGB8;)V

    goto :goto_b

    :pswitch_1f
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->h()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    goto/16 :goto_b

    :pswitch_20
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;

    invoke-virtual {v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->e()Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/picore/x/RXValueImpl;->K0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;)V

    goto/16 :goto_b

    :pswitch_21
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->h()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    goto/16 :goto_b

    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Can\'t set value to undeclared node "

    invoke-static {v1, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iget-object v1, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/pieffects/effect/RXEffect;->E(Lcom/picsart/pieffects/parameter/a;)V

    goto :goto_c

    :cond_16
    return-void

    :pswitch_22
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget v1, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->f:I

    invoke-static {v0}, Lcom/picsart/extensions/android/a;->a(Ljava/io/File;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lmyobfuscated/F30/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    sget v1, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->m:I

    const-string v1, "contacts.friends"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->Q(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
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

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
