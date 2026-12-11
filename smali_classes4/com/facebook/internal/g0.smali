.class public final synthetic Lcom/facebook/internal/g0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/settings/preview/ui/c;Landroid/widget/TextView;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Lcom/facebook/internal/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/internal/g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/internal/g0;->a:I

    iput-object p1, p0, Lcom/facebook/internal/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lcom/facebook/internal/g0;->a:I

    const-string v3, "close"

    const-string v4, "this$0"

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/facebook/internal/g0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/picsart/notifications/settings/MuteNotificationsFragment;

    iget-object v1, v9, Lcom/picsart/notifications/settings/MuteNotificationsFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/notifications/impl/viewmodel/c;

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/viewmodel/c;->t4()V

    invoke-virtual {v9}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_0
    check-cast v9, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

    invoke-virtual {v9}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/F40/e;->d:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->X1(Lcom/picsart/user/model/User;)V

    return-void

    :pswitch_1
    check-cast v9, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;

    sget v1, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->f:I

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    check-cast v9, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;

    iget-object v1, v9, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    check-cast v9, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    iget-object v1, v9, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->e:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-wide v11, v9, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->x:J

    iget-object v1, v9, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->y:Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->z:Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->k:Lmyobfuscated/NW/k;

    invoke-virtual {v3}, Lmyobfuscated/NW/k;->show()V

    iget-object v10, v9, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    iget-boolean v3, v9, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->h:Z

    if-eqz v1, :cond_0

    move-object/from16 v17, v1

    goto :goto_0

    :cond_0
    move-object/from16 v17, v5

    :goto_0
    if-eqz v2, :cond_1

    move-object/from16 v18, v2

    goto :goto_1

    :cond_1
    move-object/from16 v18, v5

    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v18}, Lcom/picsart/imagebrowser/a;->t4(JZZZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v9, Landroid/app/AlertDialog;

    invoke-virtual {v9}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_5
    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/analytics/settings/preview/ui/c;->c(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140b31

    invoke-static {v1, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_6
    check-cast v9, Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v1, v9, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    if-eqz v1, :cond_2

    sget-object v2, Lmyobfuscated/Bl/j;->a:Lmyobfuscated/Bl/j;

    invoke-virtual {v1, v2}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    return-void

    :cond_2
    const-string v1, "useCase"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :pswitch_7
    check-cast v9, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;

    iget-object v1, v9, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->t0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    iget-object v1, v9, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const v40, 0x1fffffef

    const/16 v41, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v10 .. v41}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :cond_3
    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/picsart/subscription/viewmodel/e;->t4(Z)V

    return-void

    :pswitch_8
    check-cast v9, Lmyobfuscated/K70/e;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->n:I

    iget-object v1, v9, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    return-void

    :pswitch_9
    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    iget-boolean v1, v9, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->f:Z

    if-eqz v1, :cond_4

    iput-boolean v8, v9, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->f:Z

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->P()Lmyobfuscated/Ck0/w;

    goto :goto_2

    :cond_4
    iput-boolean v6, v9, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->f:Z

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->Q()V

    :goto_2
    iget v1, v9, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->d:I

    if-nez v1, :cond_5

    iget-object v1, v9, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lmyobfuscated/DZ/e;

    invoke-direct {v3, v8, v9, v1}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    return-void

    :pswitch_a
    check-cast v9, Lmyobfuscated/D9/D;

    invoke-virtual {v9, v7}, Lmyobfuscated/D9/a;->O1(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    :pswitch_b
    check-cast v9, Lmyobfuscated/D9/w;

    invoke-virtual {v9, v7}, Lmyobfuscated/D9/a;->O1(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void

    :pswitch_c
    check-cast v9, Lmyobfuscated/D9/u;

    invoke-virtual {v9, v7}, Lmyobfuscated/D9/a;->O1(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_8
    return-void

    :pswitch_d
    check-cast v9, Lmyobfuscated/D9/q;

    invoke-virtual {v9, v7}, Lmyobfuscated/D9/a;->O1(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_9
    return-void

    :pswitch_e
    check-cast v9, Lmyobfuscated/D9/p;

    invoke-virtual {v9, v7}, Lmyobfuscated/D9/a;->O1(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_a
    return-void

    :pswitch_f
    check-cast v9, Lmyobfuscated/D9/c;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lmyobfuscated/D9/a;->O1(Landroid/os/Bundle;)V

    return-void

    :pswitch_10
    check-cast v9, Lcom/picsart/dolphin/preview/PreviewDialogFragment;

    sget-object v1, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->z0:Lmyobfuscated/BM/r;

    sget-object v1, Lmyobfuscated/Hx/l;->c:Lmyobfuscated/Hx/l;

    invoke-virtual {v9, v1}, Lcom/picsart/growth/core/mvi/b;->Y1(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_11
    check-cast v9, Lcom/picsart/chooser/sticker/collections/StickerCollectionsFragment;

    iget-object v1, v9, Lcom/picsart/chooser/sticker/collections/StickerCollectionsFragment;->q0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/sticker/a;

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v1, v2}, Lmyobfuscated/so/f;->r4(Lcom/picsart/chooser/ChooserTabType;)V

    return-void

    :pswitch_12
    check-cast v9, Lcom/picsart/chooser/albumsapi/presenter/b;

    invoke-virtual {v9}, Lcom/picsart/chooser/albumsapi/presenter/b;->X1()V

    return-void

    :pswitch_13
    check-cast v9, Lcom/picsart/ads/NativeInterstitialActivity;

    sget v1, Lcom/picsart/ads/NativeInterstitialActivity;->i:I

    iget-object v1, v9, Lcom/picsart/ads/NativeInterstitialActivity;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Bk/F;

    iget-object v2, v9, Lcom/picsart/ads/NativeInterstitialActivity;->g:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    move-object v5, v2

    :goto_3
    invoke-virtual {v1, v3, v5}, Lmyobfuscated/Bk/F;->p4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/picsart/ads/NativeInterstitialActivity;->h:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v2, v9, Lcom/picsart/ads/NativeInterstitialActivity;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mk0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/mk0/b;->c:Lmyobfuscated/Ck/f;

    invoke-interface {v2, v1}, Lmyobfuscated/Ck/f;->e(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_14
    check-cast v9, Lcom/picsart/ads/FullscreenHouseAdActivity;

    sget-object v1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v1

    iget-object v4, v9, Lcom/picsart/ads/FullscreenHouseAdActivity;->f:Ljava/lang/String;

    iget-wide v10, v9, Lcom/picsart/ads/FullscreenHouseAdActivity;->l:J

    iget-wide v12, v9, Lcom/picsart/ads/FullscreenHouseAdActivity;->m:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "subSid"

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Lmyobfuscated/Bk/B;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v14}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/yk/e;

    if-eqz v14, :cond_10

    iget-object v1, v1, Lmyobfuscated/Bk/B;->d:Lmyobfuscated/Jk/c;

    new-instance v15, Lmyobfuscated/Jk/e;

    iget-object v7, v14, Lmyobfuscated/yk/e;->b:Ljava/lang/String;

    move/from16 v16, v8

    new-instance v8, Lkotlin/Pair;

    const/16 v17, 0x2

    const-string v2, "type"

    invoke-direct {v8, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v7, "sub_sid"

    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    const-string v10, "load_time"

    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v14, Lmyobfuscated/yk/e;->c:Lmyobfuscated/yk/j;

    if-eqz v4, :cond_d

    iget v4, v4, Lmyobfuscated/yk/j;->a:I

    goto :goto_4

    :cond_d
    move/from16 v4, v16

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    const-string v11, "time"

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    const-string v12, "length"

    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v14, Lmyobfuscated/yk/e;->e:Lmyobfuscated/yk/i;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lmyobfuscated/yk/i;->e:Ljava/lang/String;

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    move-object v5, v3

    :goto_6
    new-instance v3, Lkotlin/Pair;

    const-string v4, "deep_link"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v8, v4, v16

    aput-object v2, v4, v6

    aput-object v7, v4, v17

    const/4 v2, 0x3

    aput-object v10, v4, v2

    const/4 v2, 0x4

    aput-object v11, v4, v2

    const/4 v2, 0x5

    aput-object v12, v4, v2

    const/4 v2, 0x6

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "house_ad_click"

    invoke-direct {v15, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v15}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_10
    invoke-virtual {v9}, Lcom/picsart/ads/FullscreenHouseAdActivity;->Q()V

    return-void

    :pswitch_15
    move/from16 v16, v8

    const/16 v17, 0x2

    check-cast v9, Lmyobfuscated/Bh0/a;

    iget-object v1, v9, Lmyobfuscated/Bh0/a;->l:Lmyobfuscated/dI/c;

    if-eqz v1, :cond_12

    iget-boolean v2, v1, Lmyobfuscated/dI/c;->q:Z

    if-ne v2, v6, :cond_11

    move v2, v6

    goto :goto_7

    :cond_11
    move/from16 v2, v16

    :goto_7
    xor-int/2addr v2, v6

    iput-boolean v2, v1, Lmyobfuscated/dI/c;->q:Z

    :cond_12
    if-eqz v1, :cond_13

    iget-boolean v1, v1, Lmyobfuscated/dI/c;->q:Z

    if-nez v1, :cond_13

    move v8, v6

    goto :goto_8

    :cond_13
    move/from16 v8, v16

    :goto_8
    iget-object v1, v9, Lmyobfuscated/Bh0/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v8, :cond_14

    invoke-virtual {v9}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060179

    invoke-static {v2, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_14
    iget v2, v9, Lmyobfuscated/Bh0/a;->i:I

    const-string v3, "ofInt(...)"

    if-eqz v8, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    filled-new-array {v4, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_9
    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    iget v4, v9, Lmyobfuscated/Bh0/a;->k:I

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_9

    :goto_a
    new-instance v3, Lmyobfuscated/c2/a;

    invoke-direct {v3, v6}, Lmyobfuscated/c2/a;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v8, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v9, Lmyobfuscated/Bh0/a;->k:I

    :cond_16
    new-instance v1, Lmyobfuscated/Bh/i;

    move/from16 v3, v17

    invoke-direct {v1, v9, v3}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lmyobfuscated/Bh/k;

    invoke-direct {v1, v9, v8, v6}, Lmyobfuscated/Bh/k;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, v9, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dI/h;

    iget-object v3, v9, Lmyobfuscated/Bh0/a;->l:Lmyobfuscated/dI/c;

    if-eqz v3, :cond_17

    iget v4, v9, Lmyobfuscated/Bh0/a;->m:I

    iget-boolean v5, v3, Lmyobfuscated/dI/c;->q:Z

    xor-int/2addr v5, v6

    invoke-interface {v2, v4, v3, v5}, Lmyobfuscated/dI/h;->s(ILmyobfuscated/dI/c;Z)V

    goto :goto_b

    :cond_18
    return-void

    :pswitch_16
    move/from16 v16, v8

    check-cast v9, Lmyobfuscated/B40/h;

    iget-object v1, v9, Lmyobfuscated/B40/h;->b:Lmyobfuscated/xV/b;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->DISMISS:Lcom/picsart/studio/model/ItemControl;

    move/from16 v4, v16

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move v4, v8

    check-cast v9, Lmyobfuscated/B40/g;

    iget-object v1, v9, Lmyobfuscated/B40/g;->c:Lmyobfuscated/xV/b;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->SEE_ALL:Lcom/picsart/studio/model/ItemControl;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move v4, v8

    check-cast v9, Lmyobfuscated/Ah0/a;

    iget-object v1, v9, Lmyobfuscated/Ah0/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cI/a;

    if-eqz v1, :cond_19

    iget-object v2, v9, Lmyobfuscated/Ah0/a;->d:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    sget-object v5, Lcom/picsart/social/ClickAction;->ACTION_TAG:Lcom/picsart/social/ClickAction;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v5, v4}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_19
    return-void

    :pswitch_19
    check-cast v9, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;->N1()V

    return-void

    :pswitch_1a
    check-cast v9, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    iget-object v1, v9, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Yb0/m;

    sget-object v2, Lmyobfuscated/Yb0/e;->a:Lmyobfuscated/Yb0/e;

    invoke-virtual {v1, v2}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    invoke-virtual {v9}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_1b
    check-cast v9, Lcom/picsart/studio/permission/b;

    iget-object v1, v9, Lcom/picsart/studio/permission/b;->f:Lmyobfuscated/A30/a;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lmyobfuscated/A30/a;->onClose()V

    :cond_1a
    return-void

    :pswitch_1c
    check-cast v9, Lcom/facebook/internal/n0;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/internal/n0;->cancel()V

    return-void

    nop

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
