.class public final synthetic Lmyobfuscated/Lb/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;Landroid/content/Context;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lmyobfuscated/Lb/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lb/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lb/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Lb/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Lb/g;->a:I

    const/16 v2, 0x8

    const-string v3, "getValue(...)"

    const/16 v4, 0x139

    const-string v5, "move_params_argument_key"

    const-string v6, "key.source"

    const-class v7, Lcom/picsart/collections/CreateCollectionActivity;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lmyobfuscated/Lb/g;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lcom/picsart/studio/profile/a;

    invoke-virtual {v11}, Lcom/picsart/studio/profile/a;->close()V

    return-void

    :pswitch_0
    check-cast v11, Lcom/picsart/collections/fragment/SaveCollectionsFragment;

    iget-object v1, v11, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->x0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/collections/CollectionMoveParams;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, v11, Lcom/picsart/collections/fragment/SaveCollectionsFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v11, v2, v4, v9}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v11, Lmyobfuscated/Rt/f;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0608

    if-ne v1, v2, :cond_2

    iget-object v1, v11, Lmyobfuscated/Rt/f;->v0:Lcom/picsart/collections/fragment/SaveCollectionsFragment;

    if-eqz v1, :cond_1

    iget-object v2, v11, Lmyobfuscated/Rt/f;->u0:Lcom/picsart/collections/CollectionMoveParams;

    if-eqz v2, :cond_1

    iget-object v3, v11, Lmyobfuscated/Rt/f;->w0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {v1}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->P1()Lmyobfuscated/WT/a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->t4(Ljava/util/List;Lcom/picsart/collections/CollectionMoveParams;)V

    :cond_1
    const-string v1, "organize_done"

    invoke-virtual {v11, v1}, Lmyobfuscated/Rt/f;->Y1(Ljava/lang/String;)V

    iput-boolean v10, v11, Lmyobfuscated/Rt/f;->x0:Z

    invoke-virtual {v11}, Lmyobfuscated/ih/e;->N1()V

    goto :goto_0

    :cond_2
    const v2, 0x7f0a0504

    if-ne v1, v2, :cond_3

    const-string v1, "create_collection_button_tap"

    invoke-virtual {v11, v1}, Lmyobfuscated/Rt/f;->Y1(Ljava/lang/String;)V

    iget-object v1, v11, Lmyobfuscated/Rt/f;->u0:Lcom/picsart/collections/CollectionMoveParams;

    if-eqz v1, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, v1, Lcom/picsart/collections/CollectionMoveParams;->a:Lcom/picsart/collections/CollectionsAnalyticParams;

    iget-object v3, v3, Lcom/picsart/collections/CollectionsAnalyticParams;->c:Ljava/lang/String;

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v11, v2, v4, v9}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_2
    check-cast v11, Lmyobfuscated/Rt/c;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    const v4, 0x7f0a0666

    const-string v8, "editParams"

    if-ne v2, v4, :cond_6

    iget-object v2, v11, Lmyobfuscated/Rt/c;->v0:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    if-eqz v2, :cond_a

    iget-object v4, v11, Lmyobfuscated/Rt/c;->t0:Lcom/picsart/collections/CollectionsEditParams;

    if-eqz v4, :cond_5

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/picsart/collections/CollectionsEditParams;->b:Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/collections/CollectionsEditParams;->a:Ljava/lang/String;

    const-string v13, "edit_tap"

    invoke-virtual {v2, v3, v12, v13}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->x0:Lcom/picsart/collections/CollectionMoveParams;

    if-eqz v2, :cond_4

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "key.title"

    invoke-virtual {v9, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "key.collection.id"

    invoke-virtual {v9, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "key.is.public"

    iget-boolean v4, v4, Lcom/picsart/collections/CollectionsEditParams;->c:Z

    invoke-virtual {v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "key.edit.mode"

    invoke-virtual {v9, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v2, 0x3e9

    invoke-virtual {v1, v9, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    :cond_4
    const-string v1, "moveParams"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :cond_5
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :cond_6
    const v3, 0x7f0a0587

    if-ne v2, v3, :cond_9

    iget-object v2, v11, Lmyobfuscated/Rt/c;->v0:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    if-eqz v2, :cond_8

    iget-object v3, v11, Lmyobfuscated/Rt/c;->t0:Lcom/picsart/collections/CollectionsEditParams;

    if-eqz v3, :cond_7

    iget-object v4, v3, Lcom/picsart/collections/CollectionsEditParams;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/collections/CollectionsEditParams;->a:Ljava/lang/String;

    const-string v5, "collectionName"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "collectionId"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "delete_button_tap"

    invoke-virtual {v2, v4, v3, v5}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :cond_8
    :goto_1
    iget-object v2, v11, Lmyobfuscated/Rt/c;->u0:Lmyobfuscated/Rt/c$a;

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "RemoveCollectionDialog"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const v3, 0x7f0a034c

    if-ne v2, v3, :cond_a

    invoke-virtual {v11}, Lmyobfuscated/ih/e;->N1()V

    :cond_a
    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v11}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_b
    return-void

    :pswitch_3
    check-cast v11, Lmyobfuscated/Rh0/g;

    iget-object v1, v11, Lmyobfuscated/Rh0/g;->a:Lmyobfuscated/Rh0/e;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    check-cast v1, Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->pause()V

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->start()V

    :goto_3
    invoke-virtual {v11}, Lmyobfuscated/Rh0/g;->e()V

    :goto_4
    const/16 v1, 0xbb8

    invoke-virtual {v11, v1}, Lmyobfuscated/Rh0/g;->c(I)V

    return-void

    :pswitch_4
    check-cast v11, Lmyobfuscated/Dl0/i;

    iget-object v1, v11, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_5
    check-cast v11, Lmyobfuscated/NR/t;

    invoke-virtual {v11}, Lmyobfuscated/NR/t;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v11, Lcom/picsart/subscription/gold/SubGoldFAQActivity;

    sget v1, Lcom/picsart/subscription/gold/SubGoldFAQActivity;->g:I

    invoke-virtual {v11}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    return-void

    :pswitch_7
    check-cast v11, Lcom/picsart/collections/CollectionItemsFragment;

    invoke-virtual {v11}, Lcom/picsart/collections/CollectionItemsFragment;->e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v4

    iget-object v5, v11, Lcom/picsart/collections/CollectionItemsFragment;->D0:Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/collections/CollectionItemsFragment;->I0:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    const-string v2, "socialAction"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/collections/CollectionsAnalyticParams;

    const/4 v13, 0x0

    const-string v14, ""

    const-wide/16 v17, -0x1

    const-string v28, "double_tap"

    const/16 v29, 0x0

    const-string v34, "fte"

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v13

    move-object/from16 v27, v14

    move/from16 v30, v13

    move/from16 v31, v13

    move-object/from16 v32, v14

    move/from16 v33, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move/from16 v39, v13

    move-object/from16 v26, v1

    move-object v12, v8

    invoke-direct/range {v12 .. v39}, Lcom/picsart/collections/CollectionsAnalyticParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Lorg/json/JSONArray;Z)V

    iget-boolean v9, v11, Lcom/picsart/collections/CollectionItemsFragment;->L0:Z

    const/4 v6, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->x4(Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/CollectionsAnalyticParams;Z)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_8
    check-cast v11, Lcom/picsart/collections/CollectionActivity;

    sget v1, Lcom/picsart/collections/CollectionActivity;->v:I

    invoke-virtual {v11}, Lcom/picsart/collections/CollectionActivity;->R()Lcom/picsart/collections/viewmodel/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v11, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;

    invoke-virtual {v11}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    return-void

    :pswitch_a
    check-cast v11, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    sget-object v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->s0:Lmyobfuscated/Pe/b;

    iget-object v1, v11, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->o0:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-eqz v1, :cond_f

    sget-object v2, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->FULL:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-ne v1, v2, :cond_e

    invoke-virtual {v11}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->V1()V

    :cond_e
    return-void

    :cond_f
    const-string v1, "currentState"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :pswitch_b
    check-cast v11, Lmyobfuscated/BX/e;

    iget-object v1, v11, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J3/f;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/J3/f;->h()Z

    move-result v1

    if-ne v1, v10, :cond_10

    goto :goto_5

    :cond_10
    iget-object v1, v11, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ih0/t;

    invoke-virtual {v1}, Lmyobfuscated/Ih0/t;->invoke()Ljava/lang/Object;

    :goto_5
    return-void

    :pswitch_c
    check-cast v11, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;

    iget-object v1, v11, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->b:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CLOSE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/userProjects/internal/contentItemPreview/a;->r4(Ljava/lang/String;)V

    iget-object v1, v11, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->O1()V

    return-void

    :pswitch_d
    check-cast v11, Lmyobfuscated/Pb/c;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v11, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    iget-object v2, v1, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v3, v1, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    iget v4, v1, Lmyobfuscated/Pb/g;->i:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "channel"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Pb/j;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;

    move-result-object v5

    if-lez v4, :cond_13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v10

    if-ge v4, v5, :cond_13

    iget-object v5, v2, Lmyobfuscated/Pb/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3, v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/Pb/j;->d:[Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput-boolean v10, v2, v3

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/Pb/g;->j(I)V

    iget-object v2, v1, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pb/g;->h(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V

    iget-object v2, v1, Lmyobfuscated/Pb/g;->d:Lmyobfuscated/Qk0/a;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_11
    iget-object v2, v1, Lmyobfuscated/Pb/g;->e:Lmyobfuscated/Qk0/a;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_13
    return-void

    :pswitch_e
    check-cast v11, Lmyobfuscated/PH/e;

    iget-object v1, v11, Lmyobfuscated/PH/e;->e:Lmyobfuscated/OH/c;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/OH/c;->invoke()Ljava/lang/Object;

    :cond_14
    return-void

    :pswitch_f
    check-cast v11, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    iget-object v1, v11, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v1, :cond_15

    iget-object v3, v1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v3, v1, Lmyobfuscated/rr/e;->e:Landroidx/appcompat/widget/AppCompatButton;

    const-string v4, "buttonGoToTop"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/rr/e;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v10, v8, v10}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    :cond_15
    return-void

    :pswitch_10
    check-cast v11, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;

    invoke-virtual {v11, v8, v8}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_11
    check-cast v11, Lmyobfuscated/GR/f;

    invoke-virtual {v11}, Lmyobfuscated/GR/f;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v11, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iget-object v1, v11, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->s0:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_16
    return-void

    :pswitch_13
    check-cast v11, Lmyobfuscated/Nb/Y;

    iget-object v1, v11, Lmyobfuscated/Nb/Y;->b:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_17
    return-void

    :pswitch_14
    check-cast v11, Lmyobfuscated/Dl0/i;

    iget-object v1, v11, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/OZ/i;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->Q4()V

    return-void

    :pswitch_15
    check-cast v11, Lcom/picsart/shopNew/fragment/g;

    iget-object v1, v11, Lcom/picsart/shopNew/fragment/g;->Q0:Lmyobfuscated/aN/d;

    if-eqz v1, :cond_18

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-ne v1, v10, :cond_18

    goto :goto_6

    :cond_18
    iget-object v1, v11, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/picsart/shopNew/adapter/c;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v11, Lcom/picsart/shopNew/fragment/g;->p0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_19
    :goto_6
    iget-object v1, v11, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    if-nez v1, :cond_1a

    goto :goto_7

    :cond_1a
    iget-object v3, v11, Lcom/picsart/shopNew/fragment/g;->O0:Lcom/picsart/shopNew/lib_shop/service/d;

    new-instance v4, Lmyobfuscated/NT/h;

    invoke-direct {v4, v11}, Lmyobfuscated/NT/h;-><init>(Lcom/picsart/shopNew/fragment/g;)V

    invoke-virtual {v3, v1, v4}, Lcom/picsart/shopNew/lib_shop/service/d;->k(Ljava/lang/String;Lmyobfuscated/PT/a;)V

    :goto_7
    iget-object v1, v11, Lcom/picsart/shopNew/fragment/g;->p0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/picsart/shopNew/fragment/g;->V1(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1c
    :goto_8
    return-void

    :pswitch_16
    check-cast v11, Lmyobfuscated/JR/c;

    new-instance v1, Lmyobfuscated/IR/a;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-direct {v1, v2}, Lmyobfuscated/IR/a;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Lmyobfuscated/JR/c;->a(Lmyobfuscated/GR/a;)V

    return-void

    :pswitch_17
    check-cast v11, Lmyobfuscated/Mb/u;

    iget-object v1, v11, Lmyobfuscated/Mb/u;->a:Lcom/ds/cascade/molecules/editorassetlibrary/a;

    iget-object v1, v1, Lcom/ds/cascade/molecules/editorassetlibrary/a;->w:Lmyobfuscated/Mb/x;

    iget v2, v1, Lmyobfuscated/Mb/x;->o:I

    invoke-virtual {v1, v2}, Lmyobfuscated/Mb/x;->C(I)V

    return-void

    :pswitch_18
    check-cast v11, Lmyobfuscated/MT/b;

    new-instance v1, Lmyobfuscated/n/h;

    iget-object v2, v11, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    const v3, 0x7f150209

    invoke-direct {v1, v2, v3}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f140eb5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/n/h;->setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    move-result-object v3

    const v4, 0x7f140eb6

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/n/h;->b(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Kp/f;

    const/4 v4, 0x2

    invoke-direct {v3, v11, v4}, Lmyobfuscated/Kp/f;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f14067f

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object v2

    const v3, 0x7f14061e

    invoke-virtual {v2, v3, v9}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    invoke-virtual {v1}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_19
    check-cast v11, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;

    sget v1, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->x:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1a
    check-cast v11, Lcom/picsart/create/selection/ui/c;

    const/4 v1, 0x3

    iput v1, v11, Lcom/picsart/create/selection/ui/c;->D0:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "editor"

    invoke-virtual {v1, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "more_icon_tooltip_count"

    iget v3, v11, Lcom/picsart/create/selection/ui/c;->D0:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v11}, Lcom/picsart/create/selection/ui/c;->U1()V

    return-void

    :pswitch_1b
    check-cast v11, Lmyobfuscated/Lu/a;

    iget-object v1, v11, Lmyobfuscated/Lu/a;->h:Lmyobfuscated/Lu/b;

    iget-object v2, v1, Lmyobfuscated/Lu/b;->l:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Kh0/d;

    if-eqz v2, :cond_1d

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    if-ltz v2, :cond_1d

    iget-object v3, v1, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1d

    iget-object v1, v1, Lmyobfuscated/Lu/b;->l:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kh0/d;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    iget-object v1, v1, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/create/selection/ui/c;

    iget-object v3, v1, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v3, v2}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v3

    invoke-virtual {v1, v2}, Lcom/picsart/create/selection/ui/c;->W1(I)V

    iget-object v2, v3, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    :cond_1d
    return-void

    :pswitch_1c
    check-cast v11, Lmyobfuscated/Lb/i;

    iget-object v1, v11, Lmyobfuscated/Lb/i;->E:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1e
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
