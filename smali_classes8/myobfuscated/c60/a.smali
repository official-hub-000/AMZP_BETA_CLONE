.class public final synthetic Lmyobfuscated/c60/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c60/a;->a:I

    iput-object p1, p0, Lmyobfuscated/c60/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/c60/a;->a:I

    const-string v2, "getValue(...)"

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/c60/a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->t0:I

    invoke-virtual {v6}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/picsart/subscription/viewmodel/e;->t4(Z)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->t0:F

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->POPUP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/picsart/subscription/transformable/SubscriptionOfferBoredFragment;->s0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;

    invoke-direct {v3}, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget v5, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v5, "extra.subscription.transformable.params"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2, v1}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    if-eqz v3, :cond_1

    const-string v2, "SubscriptionGrapesDialogFragment"

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v6, Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    iget-object v1, v6, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->u:Lmyobfuscated/Wa0/i;

    if-eqz v1, :cond_2

    sget-object v2, Lmyobfuscated/ia0/x;->a:Lmyobfuscated/ia0/x;

    invoke-interface {v1, v2}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_2
    check-cast v6, Lmyobfuscated/CO/a;

    sget-object v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    iget-object v1, v6, Lmyobfuscated/CO/a;->i:Landroidx/constraintlayout/widget/Group;

    const-string v2, "groupToast"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    :pswitch_3
    check-cast v6, Lcom/picsart/home/SocialFeedActivity;

    sget v1, Lcom/picsart/home/SocialFeedActivity;->i:I

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    return-void

    :pswitch_4
    check-cast v6, Lcom/picsart/home/HomeFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v3, v6, Lcom/picsart/home/HomeFragment;->q0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/b;

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    new-instance v8, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v9, Lcom/picsart/chooser/MediaChooserTouchPoint;->DEFAULT:Lcom/picsart/chooser/MediaChooserTouchPoint;

    sget-object v12, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    new-instance v14, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    sget-object v4, Lcom/picsart/chooser/media/PreselectedType;->NONE:Lcom/picsart/chooser/media/PreselectedType;

    new-instance v15, Lcom/picsart/chooser/media/AlbumModel;

    sget-object v10, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v10}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x7ffd

    const/16 v16, 0x0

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

    invoke-direct/range {v15 .. v29}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    new-instance v10, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const-string v11, "local_recent"

    invoke-direct {v10, v11, v4, v15, v5}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;Z)V

    const/16 v18, 0xf

    move-object v13, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    const/16 v24, 0x0

    const v25, 0x3ffd6

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v25}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    sget-object v12, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    const v16, 0x3fe7f

    move-object v13, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    new-instance v5, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v7, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/picsart/home/HomeFragment;->t0:Ljava/lang/String;

    invoke-direct {v5, v7, v8, v2}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/picsart/home/HomeFragment;->u0:Lmyobfuscated/a2/o;

    check-cast v3, Lmyobfuscated/so/C;

    invoke-virtual {v3, v1, v5, v4, v2}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    :goto_0
    return-void

    :pswitch_5
    check-cast v6, Lmyobfuscated/i00/a;

    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_6
    check-cast v6, Lmyobfuscated/hc/c;

    iget-object v1, v6, Lmyobfuscated/hc/c;->y:Lmyobfuscated/vk0/a;

    if-eqz v1, :cond_4

    new-instance v2, Lmyobfuscated/hc/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Lmyobfuscated/vk0/a;->c(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_7
    check-cast v6, Lmyobfuscated/hR/n;

    iget-object v1, v6, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hR/f;

    iget-object v3, v6, Lmyobfuscated/hR/n;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "item"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/hR/f;->i:Lmyobfuscated/fR/a;

    if-eqz v2, :cond_5

    sget-object v4, Lcom/picsart/social/ClickAction;->ACTION_ITEM:Lcom/picsart/social/ClickAction;

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5, v4, v7}, Lmyobfuscated/fR/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    return-void

    :pswitch_8
    check-cast v6, Lmyobfuscated/hR/n;

    iget-object v1, v6, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hR/l;

    invoke-interface {v2}, Lmyobfuscated/hR/l;->o()V

    goto :goto_2

    :cond_7
    return-void

    :pswitch_9
    check-cast v6, Lmyobfuscated/hJ/b;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    iget-object v1, v6, Lmyobfuscated/hJ/b;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    sget-object v4, Lcom/picsart/social/ClickAction;->ACTION_CLOSE:Lcom/picsart/social/ClickAction;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_8
    return-void

    :pswitch_a
    check-cast v6, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;

    invoke-virtual {v6}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->O1()Lcom/picsart/userProjects/internal/storageInfo/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/userProjects/internal/storageInfo/b;->d:Lmyobfuscated/lf0/a;

    check-cast v1, Lcom/picsart/userProjects/internal/storageInfo/manager/a;

    const-string v2, "close"

    invoke-virtual {v1, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->c(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    :cond_9
    return-void

    :pswitch_b
    check-cast v6, Lmyobfuscated/gR/a;

    iget-object v1, v6, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tw/a;

    invoke-interface {v2}, Lmyobfuscated/Tw/a;->dismiss()V

    goto :goto_3

    :cond_a
    return-void

    :pswitch_c
    check-cast v6, Lcom/picsart/subscription/creditmultipack/MultipackView;

    iget-object v1, v6, Lcom/picsart/subscription/creditmultipack/MultipackView;->t:Lmyobfuscated/j70/a;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/j70/a;->h:Ljava/util/List;

    if-eqz v1, :cond_b

    iget v2, v6, Lcom/picsart/subscription/creditmultipack/MultipackView;->u:I

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j70/e;

    if-eqz v1, :cond_b

    iget-object v3, v1, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    :cond_b
    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    iget-object v1, v6, Lcom/picsart/subscription/creditmultipack/MultipackView;->x:Lmyobfuscated/Wa0/i;

    if-eqz v1, :cond_d

    new-instance v2, Lmyobfuscated/g70/b;

    invoke-direct {v2, v3}, Lmyobfuscated/g70/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_d
    return-void

    :pswitch_d
    check-cast v6, Lmyobfuscated/g40/g;

    sget v1, Lmyobfuscated/g40/g;->X0:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_FOLLOWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x7c

    invoke-static {v1, v6, v2, v3}, Lcom/picsart/studio/picsart/profile/util/d;->i(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-void

    :pswitch_e
    check-cast v6, Lmyobfuscated/fY/a;

    iget-object v1, v6, Lmyobfuscated/fY/a;->d:Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    if-eqz v1, :cond_e

    iget-object v2, v6, Lmyobfuscated/fY/a;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :pswitch_f
    check-cast v6, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;

    iget-object v1, v6, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->o0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/a;

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v1, v2}, Lmyobfuscated/so/f;->r4(Lcom/picsart/chooser/ChooserTabType;)V

    return-void

    :pswitch_10
    check-cast v6, Lmyobfuscated/lO/b;

    invoke-virtual {v6}, Lmyobfuscated/lO/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v6, Lmyobfuscated/lO/b;

    invoke-virtual {v6}, Lmyobfuscated/lO/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v6, Lmyobfuscated/dg/z;

    invoke-virtual {v6}, Lmyobfuscated/dg/z;->g()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a06ea

    if-ne v1, v2, :cond_f

    iget-object v1, v6, Lmyobfuscated/dg/z;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_4

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a06e9

    if-ne v1, v2, :cond_10

    iget-object v1, v6, Lmyobfuscated/dg/z;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_10
    :goto_4
    return-void

    :pswitch_13
    check-cast v6, Lmyobfuscated/dg/m;

    iget-object v1, v6, Lmyobfuscated/dg/m;->n:Lmyobfuscated/dg/u;

    iget-object v2, v1, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/cg/i;->b()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->a:Lcom/google/common/collect/ImmutableList;

    iget v7, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->b:I

    iget-object v8, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->c:Lcom/google/common/collect/ImmutableList;

    iget v9, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->d:I

    iget-boolean v10, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->e:Z

    iget v11, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->f:I

    move-object/from16 v32, v8

    iget v8, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->g:I

    move/from16 v33, v9

    iget v9, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->h:I

    move/from16 v34, v10

    iget v10, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->i:I

    move/from16 v35, v11

    iget v11, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->j:I

    iget v12, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->k:I

    iget v13, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->l:I

    iget v14, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->m:I

    iget v15, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->n:I

    iget-boolean v5, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->o:Z

    iget-boolean v4, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->p:Z

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->q:Z

    move/from16 v18, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->r:I

    move/from16 v19, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->s:I

    move/from16 v20, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->t:Z

    move/from16 v21, v0

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->u:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v22, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->v:I

    move/from16 v25, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->w:I

    move/from16 v26, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->x:Z

    move/from16 v27, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->y:Z

    move/from16 v28, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->z:Z

    move/from16 v29, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->A:Z

    move/from16 v30, v0

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v31, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->C:Z

    move/from16 v36, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->D:Z

    move/from16 v37, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->E:Z

    move/from16 v38, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->F:Z

    move/from16 v39, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->G:Z

    move/from16 v40, v0

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->H:Landroid/util/SparseArray;

    move-object/from16 v23, v3

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    move/from16 v24, v4

    move/from16 v41, v5

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_11

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    move/from16 v42, v7

    new-instance v7, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v43

    move-object/from16 p1, v0

    move-object/from16 v0, v43

    check-cast v0, Ljava/util/Map;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move/from16 v7, v42

    goto :goto_5

    :cond_11
    move/from16 v42, v7

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->I:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object v0

    const/4 v5, 0x0

    :goto_6
    iget-object v2, v6, Lmyobfuscated/dg/m;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_15

    iget-object v2, v6, Lmyobfuscated/dg/m;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_13
    :goto_7
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v2, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_15
    iget-object v2, v1, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move/from16 v17, v24

    move/from16 v16, v41

    move/from16 v24, v42

    move-object/from16 v42, v0

    move-object/from16 v41, v3

    invoke-direct/range {v7 .. v42}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;-><init>(IIIIIIIIZZZIIZLcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIIZZZZLcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZIZZZZZLandroid/util/SparseArray;Landroid/util/SparseBooleanArray;)V

    invoke-virtual {v2, v7}, Lmyobfuscated/cg/i;->g(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)V

    iget-object v0, v1, Lmyobfuscated/dg/u;->i0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_16
    return-void

    :pswitch_14
    check-cast v6, Lmyobfuscated/dg/q;

    iget-object v0, v6, Lmyobfuscated/dg/q;->e:Lmyobfuscated/dg/u;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, Lmyobfuscated/dg/u;->h0:Lmyobfuscated/cJ/r;

    invoke-virtual {v0, v1}, Lmyobfuscated/dg/u;->e(Landroidx/recyclerview/widget/l;)V

    goto :goto_9

    :cond_17
    const/4 v7, 0x1

    if-ne v1, v7, :cond_18

    iget-object v1, v0, Lmyobfuscated/dg/u;->n0:Lmyobfuscated/dg/m;

    invoke-virtual {v0, v1}, Lmyobfuscated/dg/u;->e(Landroidx/recyclerview/widget/l;)V

    goto :goto_9

    :cond_18
    iget-object v0, v0, Lmyobfuscated/dg/u;->i0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_9
    return-void

    :pswitch_15
    check-cast v6, Lmyobfuscated/dg/m;

    iget-object v0, v6, Lmyobfuscated/dg/m;->n:Lmyobfuscated/dg/u;

    iget-object v1, v0, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lmyobfuscated/cg/i;->b()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->a:Lcom/google/common/collect/ImmutableList;

    iget v3, v1, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->b:I

    iget-object v4, v1, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->c:Lcom/google/common/collect/ImmutableList;

    iget v5, v1, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->d:I

    iget-boolean v7, v1, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->e:Z

    iget v8, v1, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->f:I

    iget v9, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->g:I

    iget v10, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->h:I

    iget v11, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->i:I

    iget v12, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->j:I

    iget v13, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->k:I

    iget v14, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->l:I

    iget v15, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->m:I

    move-object/from16 v34, v2

    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->n:I

    move/from16 v26, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->o:Z

    move/from16 v27, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->p:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->q:Z

    move/from16 v29, v2

    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->r:I

    move/from16 v30, v2

    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->s:I

    move/from16 v31, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->t:Z

    move/from16 v32, v2

    iget-object v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->u:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v33, v2

    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->v:I

    move/from16 v36, v2

    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->w:I

    move/from16 v37, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->x:Z

    move/from16 v38, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->y:Z

    move/from16 v39, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->z:Z

    move/from16 v40, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->A:Z

    move/from16 v41, v2

    iget-object v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v42, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->C:Z

    move/from16 v47, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->D:Z

    move/from16 v48, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->E:Z

    move/from16 v49, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->F:Z

    move/from16 v50, v2

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->G:Z

    move/from16 v51, v2

    iget-object v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->H:Landroid/util/SparseArray;

    move/from16 v35, v3

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    move-object/from16 v43, v4

    move/from16 v44, v5

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_19

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    move/from16 v45, v7

    new-instance v7, Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/util/Map;

    invoke-direct {v7, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v19

    move/from16 v7, v45

    goto :goto_a

    :cond_19
    move/from16 v45, v7

    iget-object v1, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->I:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object v53

    const/4 v5, 0x0

    :goto_b
    iget-object v1, v6, Lmyobfuscated/dg/m;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_1c

    iget-object v1, v6, Lmyobfuscated/dg/m;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_1b
    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1c
    iget-object v1, v0, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-object/from16 v52, v3

    move/from16 v46, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    invoke-direct/range {v18 .. v53}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;-><init>(IIIIIIIIZZZIIZLcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIIZZZZLcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZIZZZZZLandroid/util/SparseArray;Landroid/util/SparseBooleanArray;)V

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Lmyobfuscated/cg/i;->g(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)V

    :cond_1d
    iget-object v1, v0, Lmyobfuscated/dg/u;->g0:Lmyobfuscated/YQ/e;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1405b2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/YQ/e;->k:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    const/16 v17, 0x1

    aput-object v2, v1, v17

    iget-object v0, v0, Lmyobfuscated/dg/u;->i0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_16
    check-cast v6, Lmyobfuscated/dg/u;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_17
    check-cast v6, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ef0/m;

    sget-object v1, Lmyobfuscated/ef0/e;->a:Lmyobfuscated/ef0/e;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    check-cast v6, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;

    sget-object v1, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Cancel:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    const/4 v7, 0x1

    invoke-interface {v0, v6, v7, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;->closeExportFragment(Landroidx/fragment/app/Fragment;ZLcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V

    return-void

    :pswitch_19
    check-cast v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CLOSE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Z1(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_1a
    check-cast v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;->CHOOSER:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "currentScreen"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->O4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->W2()V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    iget-object v2, v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/MaskEditor;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_1e

    const-string v3, "brush"

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v7}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v2

    goto :goto_d

    :cond_1e
    const/4 v2, 0x0

    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/picsart/masker/h;->q0:Lmyobfuscated/e2/M;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/masker/MaskEditor;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v3, :cond_1f

    const-string v4, "eraser"

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v7}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v3

    goto :goto_e

    :cond_1f
    const/4 v7, 0x1

    const/4 v3, 0x0

    :goto_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->s:Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->d:Lmyobfuscated/Jk/c;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->M4()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/aireplace/l;->s:Lkotlin/Pair;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_f

    :cond_20
    const/4 v3, 0x0

    :goto_f
    if-lez v3, :cond_21

    move v3, v7

    goto :goto_10

    :cond_21
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/aireplace/l;->s:Lkotlin/Pair;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_11

    :cond_22
    const/4 v4, 0x0

    :goto_11
    if-lez v4, :cond_23

    move v4, v7

    goto :goto_12

    :cond_23
    const/4 v4, 0x0

    :goto_12
    const-string v5, "sid"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sessionId"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_ERASED_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "ai_replace_button_click"

    invoke-direct {v1, v2, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :pswitch_1b
    check-cast v6, Lmyobfuscated/dJ/a;

    invoke-virtual {v6}, Lmyobfuscated/dJ/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast v6, Lcom/picsart/studio/view/progress/PicsArtProgressView;

    sget v0, Lcom/picsart/studio/view/progress/PicsArtProgressView;->G:I

    iget-object v0, v6, Lcom/picsart/studio/view/progress/PicsArtProgressView;->A:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_24
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->u(Z)V

    :cond_25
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
