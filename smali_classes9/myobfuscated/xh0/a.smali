.class public final synthetic Lmyobfuscated/xh0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/social/hashtags/ui/main/HashtagActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/social/hashtags/ui/main/HashtagActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xh0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/xh0/a;->b:Lcom/social/hashtags/ui/main/HashtagActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/xh0/a;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "uiHolder"

    iget-object v4, p0, Lmyobfuscated/xh0/a;->b:Lcom/social/hashtags/ui/main/HashtagActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/VT/N;

    sget-object v0, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    iget-object v0, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v5, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    if-ne v0, v5, :cond_2

    iget-object p1, p1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_RECENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_POPULAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lmyobfuscated/zh0/f;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/picsart/social/ResponseStatus;

    sget-object v0, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    if-eq p1, v0, :cond_3

    invoke-virtual {v4}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v0

    iget-object v5, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->n:Ljava/lang/String;

    iget-object v6, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->o:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->p:Z

    sget-object v8, Lcom/picsart/social/HashtagFilterType;->ALL:Lcom/picsart/social/HashtagFilterType;

    invoke-static {v8}, Lcom/social/hashtags/ui/main/HashtagActivity;->R(Lcom/picsart/social/HashtagFilterType;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/social/hashtags/ui/main/d;->q4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    sget-object v0, Lmyobfuscated/xh0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "getValue(...)"

    const/4 v5, 0x0

    if-eq p1, v1, :cond_1a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_15

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p1, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lmyobfuscated/zh0/f;->t:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    if-eqz v0, :cond_7

    iget-object v1, p1, Lmyobfuscated/zh0/f;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iput-boolean v5, p1, Lmyobfuscated/zh0/f;->m:Z

    goto/16 :goto_3

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_9
    iget-object p1, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz p1, :cond_14

    iget-boolean v0, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->i:Z

    iget-object v1, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    const-string v6, "hashtag"

    if-eqz v1, :cond_13

    iget-boolean v1, v1, Lmyobfuscated/VT/H;->k:Z

    iget-object v7, p1, Lmyobfuscated/zh0/f;->t:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_d

    const/16 v8, 0x8

    if-eqz v7, :cond_a

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v7, p1, Lmyobfuscated/zh0/f;->u:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v7, :cond_c

    if-eqz v0, :cond_b

    move v8, v5

    :cond_b
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, p1, Lmyobfuscated/zh0/f;->v:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_e
    iget-object v0, p1, Lmyobfuscated/zh0/f;->k:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_f
    move-object v0, v2

    :goto_1
    const-string v5, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/eh/b;

    const/16 v5, 0x10

    iput v5, v0, Lmyobfuscated/eh/b;->a:I

    :cond_10
    :goto_2
    iput-boolean v1, p1, Lmyobfuscated/zh0/f;->m:Z

    iget-object p1, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    if-eqz p1, :cond_12

    iget-boolean v0, p1, Lmyobfuscated/VT/H;->k:Z

    if-eqz v0, :cond_1e

    iget-object v0, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lmyobfuscated/zh0/f;->v:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1e

    new-instance v1, Lmyobfuscated/xh0/c;

    iget-object p1, p1, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    iget-object v2, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2, v3}, Lmyobfuscated/xh0/c;-><init>(Ljava/lang/String;[Lkotlin/Pair;Landroidx/fragment/app/k;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    iget-object p1, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->x:Lmyobfuscated/F30/n;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->b(Lmyobfuscated/g4/e;)V

    goto :goto_3

    :cond_11
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_15
    iget-object p1, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz p1, :cond_19

    iget-object v1, p1, Lmyobfuscated/zh0/f;->t:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_17
    if-eqz v1, :cond_18

    iget-object v2, p1, Lmyobfuscated/zh0/f;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_18
    iput-boolean v5, p1, Lmyobfuscated/zh0/f;->m:Z

    goto :goto_3

    :cond_19
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1a
    iget-object p1, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz p1, :cond_1f

    iget-object v1, p1, Lmyobfuscated/zh0/f;->t:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1c
    if-eqz v1, :cond_1d

    iget-object v2, p1, Lmyobfuscated/zh0/f;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    iput-boolean v5, p1, Lmyobfuscated/zh0/f;->m:Z

    :cond_1e
    :goto_3
    return-void

    :cond_1f
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz v0, :cond_21

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/zh0/f;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/social/hashtags/ui/main/info/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/social/hashtags/ui/main/info/a;->j:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    invoke-interface {v3}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->removeTrackingMec()V

    invoke-virtual {v0}, Lcom/social/hashtags/ui/main/info/a;->y()Lmyobfuscated/K3/e;

    move-result-object v4

    invoke-virtual {v4, p1, v2}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/social/hashtags/ui/main/info/a;->y()Lmyobfuscated/K3/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v0, "getCurrentList(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_20

    invoke-interface {v3, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_20
    return-void

    :cond_21
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    check-cast p1, Lmyobfuscated/VT/H;

    sget-object v0, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object p1, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    iget-object v0, v4, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, Lmyobfuscated/zh0/f;->b(Lmyobfuscated/VT/H;)V

    return-void

    :cond_22
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
