.class public final synthetic Lmyobfuscated/i80/a;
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

    iput p1, p0, Lmyobfuscated/i80/a;->a:I

    iput-object p2, p0, Lmyobfuscated/i80/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/i80/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/i80/a;->a:I

    const-string v2, "trial"

    const-string v3, "getItem(...)"

    const-string v4, ""

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lmyobfuscated/i80/a;->c:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/i80/a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    check-cast v9, Lmyobfuscated/JW/e;

    iget-boolean v1, v10, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    if-nez v1, :cond_1

    iget-object v1, v9, Lmyobfuscated/JW/e;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->a2()Lmyobfuscated/Ck0/w;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v10, Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;

    check-cast v9, Landroid/widget/Button;

    const v1, 0x7f080ba6

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f141085

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;->i0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void

    :cond_2
    const-string v1, "viewPager2"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :pswitch_1
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v9, Lmyobfuscated/Qk0/c;

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gn/c;

    iget-boolean v2, v1, Lmyobfuscated/gn/c;->f:Z

    xor-int/2addr v2, v7

    const/16 v3, 0x1df

    invoke-static {v1, v6, v2, v3}, Lmyobfuscated/gn/c;->a(Lmyobfuscated/gn/c;ZZI)Lmyobfuscated/gn/c;

    move-result-object v1

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v9, :cond_3

    invoke-interface {v9, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_2
    check-cast v10, Lmyobfuscated/nc/a;

    check-cast v9, Lmyobfuscated/nc/b;

    iget-object v1, v10, Lmyobfuscated/nc/a;->c:Lmyobfuscated/nc/f;

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    iget-object v3, v9, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v3, v3, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v4, "getCurrentList(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lmyobfuscated/nc/b;->m:Ljava/util/List;

    if-ne v2, v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v3

    check-cast v7, Lmyobfuscated/nc/f;

    iget v10, v7, Lmyobfuscated/nc/f;->b:I

    if-ne v10, v5, :cond_7

    move-object v10, v8

    goto :goto_1

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    if-nez v10, :cond_9

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v8

    check-cast v2, Lmyobfuscated/nc/f;

    invoke-static {v2, v7}, Lmyobfuscated/ii/f;->U(Lmyobfuscated/nc/f;Lmyobfuscated/nc/f;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_9
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v6, v2, :cond_c

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lmyobfuscated/nc/f;

    iget v11, v11, Lmyobfuscated/nc/f;->b:I

    if-ne v11, v5, :cond_a

    move-object v11, v8

    goto :goto_3

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move-object v8, v7

    goto :goto_5

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_c
    :goto_4
    move-object v8, v3

    :goto_5
    check-cast v8, Lmyobfuscated/nc/f;

    if-nez v8, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, v8

    :goto_6
    iget-object v2, v1, Lmyobfuscated/nc/f;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v2, v9, Lmyobfuscated/nc/b;->l:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void

    :pswitch_3
    check-cast v10, Lmyobfuscated/mC/h;

    check-cast v9, Lmyobfuscated/mC/i;

    iget-object v1, v9, Lmyobfuscated/mC/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    if-eq v2, v5, :cond_17

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    if-ltz v2, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v7

    if-le v2, v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mC/l;

    goto :goto_9

    :cond_f
    :goto_8
    move-object v2, v8

    :goto_9
    if-nez v2, :cond_10

    goto/16 :goto_d

    :cond_10
    iget-object v3, v2, Lmyobfuscated/mC/l;->a:Lmyobfuscated/mC/a;

    iget-object v4, v3, Lmyobfuscated/mC/a;->c:Ljava/lang/String;

    iget-object v11, v9, Lmyobfuscated/mC/i;->l:Lmyobfuscated/mC/l;

    if-eqz v11, :cond_11

    iget-object v11, v11, Lmyobfuscated/mC/l;->a:Lmyobfuscated/mC/a;

    if-eqz v11, :cond_11

    iget-object v11, v11, Lmyobfuscated/mC/a;->c:Ljava/lang/String;

    goto :goto_a

    :cond_11
    move-object v11, v8

    :goto_a
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v7

    iget-boolean v11, v9, Lmyobfuscated/mC/i;->i:Z

    if-nez v11, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/mC/l;

    iget-boolean v13, v12, Lmyobfuscated/mC/l;->b:Z

    if-eqz v13, :cond_12

    iput-boolean v6, v12, Lmyobfuscated/mC/l;->b:Z

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-eq v12, v5, :cond_12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v12, v13}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_b

    :cond_13
    iget-object v5, v9, Lmyobfuscated/mC/i;->l:Lmyobfuscated/mC/l;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lmyobfuscated/mC/l;->a:Lmyobfuscated/mC/a;

    if-eqz v5, :cond_14

    iget-object v8, v5, Lmyobfuscated/mC/a;->c:Ljava/lang/String;

    :cond_14
    iget-object v5, v3, Lmyobfuscated/mC/a;->c:Ljava/lang/String;

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v9, Lmyobfuscated/mC/i;->l:Lmyobfuscated/mC/l;

    if-eqz v5, :cond_15

    iget-boolean v5, v5, Lmyobfuscated/mC/l;->b:Z

    if-ne v5, v7, :cond_15

    iput-boolean v6, v2, Lmyobfuscated/mC/l;->b:Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v5}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_c

    :cond_15
    iget-boolean v5, v2, Lmyobfuscated/mC/l;->b:Z

    xor-int/2addr v5, v7

    iput-boolean v5, v2, Lmyobfuscated/mC/l;->b:Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v5}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_c

    :cond_16
    iget-boolean v5, v2, Lmyobfuscated/mC/l;->b:Z

    xor-int/2addr v5, v7

    iput-boolean v5, v2, Lmyobfuscated/mC/l;->b:Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v5}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    :goto_c
    new-instance v1, Lmyobfuscated/mC/l;

    iget-boolean v5, v2, Lmyobfuscated/mC/l;->b:Z

    invoke-direct {v1, v3, v5}, Lmyobfuscated/mC/l;-><init>(Lmyobfuscated/mC/a;Z)V

    iput-object v1, v9, Lmyobfuscated/mC/i;->l:Lmyobfuscated/mC/l;

    iget-object v1, v9, Lmyobfuscated/mC/i;->k:Lmyobfuscated/BF/i;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lmyobfuscated/BF/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_d
    return-void

    :pswitch_4
    check-cast v10, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;

    check-cast v9, Lcom/picsart/subscription/SimpleButton;

    sget-object v1, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->z0:Lmyobfuscated/lz/e;

    invoke-virtual {v10}, Lmyobfuscated/ih/e;->N1()V

    invoke-virtual {v9}, Lcom/picsart/subscription/SimpleButton;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v2, v10, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->v0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/e;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_18
    const-string v1, "button_click"

    const-string v2, "main"

    invoke-virtual {v10, v1, v2}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->b2(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/m70/g;

    invoke-interface {v10, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    move-object v12, v10

    check-cast v12, Lcom/picsart/subscription/AnalyticCoreParams;

    check-cast v9, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

    sget-object v1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    if-eqz v12, :cond_1c

    invoke-virtual {v9}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->b2()Lcom/picsart/subscription/G;

    move-result-object v11

    iget-object v1, v9, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->C0:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/n60/f;

    iget-object v2, v2, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    iget-object v1, v9, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->C0:Ljava/util/List;

    iget v2, v9, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->A0:I

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n60/f;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    goto :goto_f

    :cond_1a
    move-object v1, v8

    :goto_f
    if-nez v1, :cond_1b

    move-object v14, v4

    goto :goto_10

    :cond_1b
    move-object v14, v1

    :goto_10
    const-string v13, "main"

    const/16 v16, 0x7bc

    invoke-static/range {v11 .. v16}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    :cond_1c
    iget-object v1, v9, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->C0:Ljava/util/List;

    iget v2, v9, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->A0:I

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n60/f;

    if-eqz v1, :cond_1d

    iget-object v2, v1, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    goto :goto_11

    :cond_1d
    move-object v2, v8

    :goto_11
    const-string v3, "add_friend"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v2, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;

    invoke-direct {v2}, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "refferal_screen"

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1e
    if-eqz v1, :cond_1f

    iget-object v2, v1, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    goto :goto_12

    :cond_1f
    move-object v2, v8

    :goto_12
    const-string v3, "watch_ad"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iput-boolean v7, v9, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->B0:Z

    :cond_20
    if-eqz v1, :cond_21

    iget-object v1, v1, Lmyobfuscated/n60/f;->g:Lmyobfuscated/n60/e;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lmyobfuscated/n60/e;->b:Ljava/lang/String;

    goto :goto_13

    :cond_21
    move-object v1, v8

    :goto_13
    if-nez v1, :cond_22

    goto :goto_14

    :cond_22
    move-object v4, v1

    :goto_14
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    :cond_23
    iget-object v2, v9, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->y0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_24
    move-object v2, v8

    :cond_25
    :goto_15
    const-string v3, "source"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v8

    :cond_26
    const-string v2, "source_sid"

    invoke-virtual {v1, v2, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "additional_credits_popup"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-boolean v2, v9, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->B0:Z

    if-eqz v2, :cond_27

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_27
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->a(Landroid/content/Context;Landroid/net/Uri;)V

    iget-boolean v1, v9, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->B0:Z

    if-eqz v1, :cond_28

    invoke-virtual {v9}, Lmyobfuscated/ih/e;->N1()V

    :cond_28
    :goto_16
    return-void

    :pswitch_7
    check-cast v10, Lmyobfuscated/Fc/a;

    check-cast v9, Lmyobfuscated/Ru/f;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v9, Lmyobfuscated/Ru/f;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/ds/cascade/atoms/toaster/a;->Y1(Landroid/view/View;)V

    :cond_29
    return-void

    :pswitch_8
    check-cast v10, Lmyobfuscated/lu/D;

    check-cast v9, Lmyobfuscated/lu/E;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    if-eq v1, v5, :cond_2b

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v9, v1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/lu/G;

    if-eqz v2, :cond_2a

    move-object v8, v1

    check-cast v8, Lmyobfuscated/lu/G;

    :cond_2a
    if-eqz v8, :cond_2b

    iget-object v1, v8, Lmyobfuscated/lu/G;->a:Lmyobfuscated/iu/C;

    if-eqz v1, :cond_2b

    iget-object v2, v9, Lmyobfuscated/lu/E;->m:Lcom/picsart/comments/impl/suggestion/f;

    invoke-virtual {v2, v1}, Lcom/picsart/comments/impl/suggestion/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    return-void

    :pswitch_9
    check-cast v10, Lmyobfuscated/lu/B;

    check-cast v9, Lmyobfuscated/lu/C;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    if-eq v1, v5, :cond_2c

    iget-object v1, v9, Lmyobfuscated/lu/C;->k:Lcom/picsart/comments/impl/suggestion/f;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    invoke-virtual {v9, v2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/comments/impl/suggestion/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    return-void

    :pswitch_a
    check-cast v10, Lmyobfuscated/lu/m;

    check-cast v9, Lmyobfuscated/lu/n;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    if-eq v1, v5, :cond_2e

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v9, v1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/lu/p;

    if-eqz v2, :cond_2d

    move-object v8, v1

    check-cast v8, Lmyobfuscated/lu/p;

    :cond_2d
    if-eqz v8, :cond_2e

    iget-object v1, v8, Lmyobfuscated/lu/p;->a:Lmyobfuscated/iu/q;

    if-eqz v1, :cond_2e

    iget-object v2, v9, Lmyobfuscated/lu/n;->m:Lcom/picsart/comments/impl/suggestion/f;

    invoke-virtual {v2, v1}, Lcom/picsart/comments/impl/suggestion/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    return-void

    :pswitch_b
    check-cast v10, Lmyobfuscated/le0/a;

    check-cast v9, Lmyobfuscated/le0/d;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v5, :cond_2f

    iget-object v1, v9, Lmyobfuscated/le0/d;->l:Lmyobfuscated/Qk0/c;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {v9, v2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    return-void

    :pswitch_c
    check-cast v10, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;

    check-cast v9, Lmyobfuscated/oc0/a;

    const-string v1, "create"

    invoke-virtual {v10, v1}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->s4(Ljava/lang/String;)V

    iget-object v1, v9, Lmyobfuscated/oc0/a;->c:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_30
    invoke-virtual {v10, v8}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->r4(Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast v10, Lcom/picsart/subscription/SmartSuggestionToolTipView;

    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/picsart/subscription/SmartSuggestionToolTipView;->v(Lcom/picsart/subscription/SmartSuggestionToolTipView;Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast v10, Lmyobfuscated/f00/f;

    check-cast v9, Lmyobfuscated/l60/P0;

    sget v1, Lmyobfuscated/l60/P0;->D0:I

    invoke-virtual {v10}, Lmyobfuscated/f00/f;->invoke()Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionButtonComponent;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    const-string v2, "more"

    invoke-virtual {v1, v8, v2}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast v10, Lmyobfuscated/g20/l;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Lmyobfuscated/g20/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v10, Lmyobfuscated/kc0/h;

    check-cast v9, Lmyobfuscated/kc0/b;

    iget-object v1, v10, Lmyobfuscated/kc0/h;->c:Lmyobfuscated/Qk0/c;

    iget-object v2, v9, Lmyobfuscated/kc0/b;->a:Landroid/view/MenuItem;

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    check-cast v9, Lmyobfuscated/T00/a;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "onboarding_lottie_fragment"

    iget-object v3, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_31

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->j()V

    :cond_31
    iget-object v1, v9, Lmyobfuscated/T00/a;->i:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_12
    check-cast v10, Lcom/picsart/notifications/impl/bell/b;

    check-cast v9, Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/fD/c;->p(Landroidx/fragment/app/Fragment;)Lmyobfuscated/iN/d;

    move-result-object v1

    if-nez v1, :cond_32

    goto :goto_17

    :cond_32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "my_generations"

    invoke-static {v6, v2, v3}, Lmyobfuscated/fD/a;->l(ZLjava/lang/Integer;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/iN/d;->F(Landroid/os/Bundle;)V

    :goto_17
    return-void

    :pswitch_13
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/jE/c;

    invoke-interface {v10, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v10, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;

    check-cast v9, Lmyobfuscated/kC/a;

    sget-object v1, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->o0:Lmyobfuscated/j7/d;

    const-string v1, "try"

    invoke-virtual {v10, v1}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->N1(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->f0:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_33

    invoke-virtual {v9}, Lmyobfuscated/kC/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-virtual {v10}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->P1()V

    return-void

    :pswitch_15
    check-cast v10, Lmyobfuscated/jJ/a;

    check-cast v9, Lcom/picsart/social/SubLink;

    iget-object v1, v9, Lcom/picsart/social/SubLink;->b:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_34

    goto/16 :goto_19

    :cond_34
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v10, v3}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    invoke-virtual {v10}, Lmyobfuscated/ih/e;->N1()V

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/KV/b;

    iget-object v4, v10, Lmyobfuscated/jJ/a;->v0:Ljava/lang/String;

    iget-object v5, v10, Lmyobfuscated/jJ/a;->w0:Ljava/lang/String;

    iget-object v6, v10, Lmyobfuscated/jJ/a;->x0:Ljava/lang/String;

    iget-object v7, v10, Lmyobfuscated/jJ/a;->y0:Ljava/lang/String;

    iget-object v8, v10, Lmyobfuscated/jJ/a;->z0:Ljava/lang/String;

    iget-object v9, v9, Lcom/picsart/social/SubLink;->a:Ljava/lang/String;

    iget-object v10, v10, Lmyobfuscated/jJ/a;->A0:Ljava/lang/String;

    const-string v11, "custom_link_click"

    invoke-direct {v3, v11}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v8, v11}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v4, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->LINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "replay"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->REPLY_CHALLENGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_35
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_18
    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->PROMOTION_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_36
    :goto_19
    return-void

    :pswitch_16
    check-cast v10, Lmyobfuscated/cJ/k;

    check-cast v9, Lmyobfuscated/iI/Y;

    iget-object v1, v10, Lmyobfuscated/cJ/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cI/a;

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_DISCOVER_MORE:Lcom/picsart/social/ClickAction;

    iget-object v3, v9, Lmyobfuscated/iI/Y;->b:Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v3, v4, v6

    invoke-interface {v1, v8, v6, v2, v4}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_17
    check-cast v10, Lmyobfuscated/l60/M3;

    check-cast v9, Landroid/widget/TextView;

    iget-object v1, v10, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->t0:Lmyobfuscated/l60/U3;

    if-eqz v1, :cond_37

    iget-object v8, v1, Lmyobfuscated/l60/U3;->z:Lcom/picsart/subscription/config/PlanReplacementMode;

    :cond_37
    invoke-virtual {v10, v8, v9}, Lcom/picsart/subscription/SubscriptionButtonComponent;->T1(Lcom/picsart/subscription/config/PlanReplacementMode;Landroid/widget/TextView;)V

    return-void

    :pswitch_18
    check-cast v10, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;

    check-cast v9, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    iget-object v1, v10, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->r0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "trial_end_reminder_welcome"

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_38

    goto :goto_1a

    :cond_38
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_39
    :goto_1a
    move-object v2, v3

    :goto_1b
    new-instance v11, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3a

    move-object v14, v4

    goto :goto_1c

    :cond_3a
    move-object v14, v1

    :goto_1c
    if-nez v2, :cond_3b

    move-object v15, v3

    goto :goto_1d

    :cond_3b
    move-object v15, v2

    :goto_1d
    const/16 v17, 0x10

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v13, v11

    goto :goto_1e

    :cond_3c
    move-object v13, v8

    :goto_1e
    if-eqz v13, :cond_3f

    invoke-virtual {v10}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v12

    iget-object v1, v10, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->r0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v8

    :cond_3d
    if-nez v8, :cond_3e

    move-object/from16 v22, v4

    goto :goto_1f

    :cond_3e
    move-object/from16 v22, v8

    :goto_1f
    const/16 v23, 0x0

    const/16 v24, 0x17fc

    const-string v14, "main"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v24}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3f
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_40
    sget v2, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v2, "extra.subscription.transformable.params"

    iget-object v3, v10, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->r0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "subscription.tier.type.local"

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_41
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_42
    return-void

    :pswitch_19
    check-cast v10, Ljava/lang/String;

    check-cast v9, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

    if-eqz v10, :cond_45

    sget-object v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->z0:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_43

    goto :goto_21

    :cond_43
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "type"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_44

    goto :goto_20

    :cond_44
    move-object v4, v1

    :goto_20
    const-string v1, "subscription_cancel"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/picsart/subscription/transformable/g;->f:Lmyobfuscated/l60/H3;

    iget-object v3, v3, Lmyobfuscated/l60/H3;->a:Lmyobfuscated/Xa0/a;

    check-cast v3, Lmyobfuscated/Xa0/c;

    invoke-virtual {v3, v1}, Lmyobfuscated/Xa0/c;->a(Landroid/app/Activity;)V

    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->c2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v7, v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->b2(ZZ)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_45
    :goto_21
    iget v1, v9, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->u0:I

    int-to-float v1, v1

    const/4 v2, 0x4

    invoke-static {v9, v1, v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->l2(Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;FI)V

    return-void

    :pswitch_1a
    check-cast v10, Lmyobfuscated/l60/v2;

    check-cast v9, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

    sget-object v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->z0:Ljava/lang/String;

    iget-object v1, v10, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_46

    iget-object v1, v10, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->f2(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ia0/c;

    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v6, v2, v7}, Lmyobfuscated/ia0/c;-><init>(ZZZ)V

    iget-object v1, v1, Lcom/picsart/subscription/transformable/g;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_22

    :cond_46
    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->e2()V

    :goto_22
    return-void

    :pswitch_1b
    check-cast v10, Lmyobfuscated/iO/i;

    check-cast v9, Lmyobfuscated/iO/h;

    iget-object v1, v10, Lmyobfuscated/iO/i;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast v10, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;

    check-cast v9, Lcom/picsart/subscription/gold/TransformableScreenParams;

    sget-object v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->r0:Lmyobfuscated/ga/c;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lmyobfuscated/al0/v;

    invoke-direct {v2, v10, v9}, Lmyobfuscated/al0/v;-><init>(Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    if-eqz v1, :cond_47

    if-eqz v9, :cond_47

    invoke-virtual {v2, v1, v9}, Lmyobfuscated/al0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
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
