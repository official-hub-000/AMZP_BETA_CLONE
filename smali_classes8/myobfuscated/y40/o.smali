.class public final synthetic Lmyobfuscated/y40/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/y40/o;->a:I

    iput-object p2, p0, Lmyobfuscated/y40/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/y40/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, Lmyobfuscated/y40/o;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/y40/o;->c:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/y40/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    check-cast v4, Lmyobfuscated/ya0/c;

    iget-object p1, v4, Lmyobfuscated/ya0/c;->b:Lmyobfuscated/ya0/a;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lmyobfuscated/ya0/a;->c:Ljava/util/List;

    :cond_0
    iget-object p1, v5, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->d0:Lmyobfuscated/CO/n;

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    iget-object v1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object p1, v5, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->d0:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v1, Le;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/yj/g0;

    invoke-direct {v6, p1, v0}, Lmyobfuscated/yj/g0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/yj/x;

    const/4 v7, 0x5

    invoke-direct {v0, v7, v5, v2}, Lmyobfuscated/yj/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-direct {v1, v2, v4, v6, v0}, Le;-><init>(Ljava/util/List;Lmyobfuscated/a2/a0;Lmyobfuscated/yj/g0;Lmyobfuscated/yj/x;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iput-object v1, v5, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->h0:Le;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lmyobfuscated/D9/g;

    const/16 v6, 0xe

    invoke-direct {v4, v5, v6}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, Lmyobfuscated/GU/g;

    invoke-direct {v1, v7, v5, v0}, Lmyobfuscated/GU/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v5, p1, v3}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->O1(II)V

    :cond_2
    iget-object p1, v5, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->k0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/picsart/subscription/G;

    iget-object p1, v5, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->l0:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->N1(Ljava/lang/String;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0xffc

    const-string v8, "main"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void

    :pswitch_0
    check-cast v5, Lmyobfuscated/z50/a;

    check-cast v4, Lmyobfuscated/xV/b;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->DEFAULT:Lcom/picsart/studio/model/ItemControl;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-interface {v4, p1, v0, v1}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_1
    check-cast v5, Lcom/inmobi/media/Vj;

    check-cast v4, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    invoke-static {v5, v4, p1}, Lcom/inmobi/media/Vj;->a(Lcom/inmobi/media/Vj;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v5, Lcom/picsart/subscription/SkipButton;

    check-cast v4, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    if-eqz v5, :cond_4

    iget-object p1, v5, Lcom/picsart/subscription/SkipButton;->d:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->V1(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_3

    :cond_6
    :goto_2
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    instance-of v0, p1, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;

    const/16 v0, 0x3e

    invoke-static {p1, v3, v2, v2, v0}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->Q(Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;ZLandroid/content/Intent;Lcom/picsart/legacyuser/CreditRequestResult;I)V

    :cond_7
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->S1(Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    check-cast v4, Lmyobfuscated/K70/e;

    sget-object p1, Lcom/picsart/studio/model/ItemControl;->AVATAR:Lcom/picsart/studio/model/ItemControl;

    iget-object v0, v4, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    const-string v2, "ivAvatar"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "avatar_tap"

    aput-object v0, v2, v1

    invoke-virtual {v5, p1, v2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
