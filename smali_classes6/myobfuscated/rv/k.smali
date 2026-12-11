.class public final synthetic Lmyobfuscated/rv/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rv/k;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/k;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/rv/k;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    const-string v2, "result"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "extra_album_model"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/AlbumModel;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    const-string v4, "extra_component_position"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v1, :cond_2

    const-string v2, "extra_media_item"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    iget-object v1, v0, Lmyobfuscated/rv/k;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v1

    new-instance v5, Lmyobfuscated/sv/m;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v5, v4, v3, v2}, Lmyobfuscated/sv/m;-><init>(ILcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaItemLoaded;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    :cond_3
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;

    iget-object v1, v0, Lmyobfuscated/rv/k;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->T1()V

    return-void

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/rv/k;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->n0:Ljava/lang/Object;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/activity/result/ActivityResult;

    const-string v4, "result"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/mw/b0;

    iget-object v4, v4, Lmyobfuscated/mw/b0;->h:Ljava/lang/Integer;

    iget-object v3, v3, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    const-string v6, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/ChooserResultModel;

    move-object v7, v3

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    const/4 v3, 0x0

    if-eqz v4, :cond_6

    new-instance v2, Lmyobfuscated/q10/b;

    const/4 v6, 0x2

    invoke-direct {v2, v1, v6, v4, v7}, Lmyobfuscated/q10/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v4}, Lmyobfuscated/a2/a0;->b()V

    iget-object v4, v4, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iget-object v4, v4, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/q10/b;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iput-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->Q0:Lmyobfuscated/q10/b;

    :goto_3
    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/mw/Q;

    invoke-direct {v4, v5}, Lmyobfuscated/mw/Q;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/mw/c0;->h(Z)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/mw/c0;->h(Z)V

    goto/16 :goto_5

    :cond_7
    if-nez v7, :cond_8

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/mw/c0;->h(Z)V

    goto/16 :goto_5

    :cond_8
    iget-object v4, v7, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    iget-object v8, v7, Lcom/picsart/chooser/ChooserResultModel;->p:Lcom/picsart/chooser/ResultAction;

    sget-object v9, Lcom/picsart/chooser/ResultAction;->OK:Lcom/picsart/chooser/ResultAction;

    if-eq v8, v9, :cond_9

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/mw/c0;->h(Z)V

    goto/16 :goto_5

    :cond_9
    move-object v8, v4

    check-cast v8, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v8, v8, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v9, Lmyobfuscated/rv/l;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_b

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v5

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmyobfuscated/mw/T;

    invoke-direct {v10, v9}, Lmyobfuscated/mw/T;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v5, v10}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v5

    invoke-virtual {v5, v3}, Lmyobfuscated/mw/c0;->h(Z)V

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v9, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v10, v7, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    iget v11, v7, Lcom/picsart/chooser/ChooserResultModel;->b:I

    iget-object v13, v7, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v14, v7, Lcom/picsart/chooser/ChooserResultModel;->e:Ljava/util/List;

    iget-boolean v15, v7, Lcom/picsart/chooser/ChooserResultModel;->f:Z

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->p:Lcom/picsart/chooser/ResultAction;

    const v24, 0x17fc0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v9 .. v24}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->g:Lcom/picsart/chooser/media/camera/CameraResult;

    iput-object v3, v9, Lcom/picsart/chooser/ChooserResultModel;->g:Lcom/picsart/chooser/media/camera/CameraResult;

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->h:Ljava/lang/String;

    iput-object v3, v9, Lcom/picsart/chooser/ChooserResultModel;->h:Ljava/lang/String;

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->i:Ljava/lang/Float;

    iput-object v3, v9, Lcom/picsart/chooser/ChooserResultModel;->i:Ljava/lang/Float;

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->j:Ljava/lang/String;

    iput-object v3, v9, Lcom/picsart/chooser/ChooserResultModel;->j:Ljava/lang/String;

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->k:Lcom/picsart/chooser/StickerItemLoaded;

    iput-object v3, v9, Lcom/picsart/chooser/ChooserResultModel;->k:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->l:Landroid/os/Parcelable;

    iput-object v3, v9, Lcom/picsart/chooser/ChooserResultModel;->l:Landroid/os/Parcelable;

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    invoke-virtual {v9, v3}, Lcom/picsart/chooser/ChooserResultModel;->i(Landroid/os/Bundle;)V

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->n:Ljava/lang/String;

    iput-object v3, v9, Lcom/picsart/chooser/ChooserResultModel;->n:Ljava/lang/String;

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->o:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    iput-object v3, v9, Lcom/picsart/chooser/ChooserResultModel;->o:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    iget-object v3, v7, Lcom/picsart/chooser/ChooserResultModel;->q:Lcom/picsart/chooser/media/AlbumModel;

    iput-object v3, v9, Lcom/picsart/chooser/ChooserResultModel;->q:Lcom/picsart/chooser/media/AlbumModel;

    move-object v7, v9

    :goto_4
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;

    new-instance v3, Lmyobfuscated/sv/A0;

    invoke-direct {v3, v8, v7}, Lmyobfuscated/sv/A0;-><init>(ILcom/picsart/chooser/ChooserResultModel;)V

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->P0:Lmyobfuscated/a2/o;

    invoke-virtual {v2, v6, v3, v1}, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->e(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/sv/A0;Lmyobfuscated/k/b;)V

    goto :goto_5

    :cond_b
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;

    iget-object v4, v7, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v4, v4, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    const-string v8, "fab_plus"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->Q1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/mw/b0;

    iget-object v10, v4, Lmyobfuscated/mw/b0;->e:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->H0:Lcom/picsart/createflow/dolphin3/presenter/g;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/picsart/createflow/dolphin3/presenter/g;->A:Lmyobfuscated/AR/a;

    invoke-virtual {v4}, Lmyobfuscated/AR/a;->h()Ljava/lang/String;

    move-result-object v5

    :cond_c
    move-object v11, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/ChooserResultModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/mw/c0;->h(Z)V

    :goto_5
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    const-string v2, "result"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/rv/k;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/mw/b0;

    iget-object v3, v3, Lmyobfuscated/mw/b0;->i:Ljava/lang/Integer;

    iget v4, v1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_e

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v4, "multi_select_video_save_call_back"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_d
    move-object v1, v6

    :goto_6
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v1

    new-instance v4, Lmyobfuscated/sv/J;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v4, v3}, Lmyobfuscated/sv/J;-><init>(I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    :cond_e
    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/mw/T;

    invoke-direct {v2, v6}, Lmyobfuscated/mw/T;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    const-string v2, "result"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_f

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_f

    iget-object v2, v0, Lmyobfuscated/rv/k;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object v3, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->n0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->Q1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sourceSid"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->d:Lcom/picsart/createflow/a;

    const-string v5, "sessionId"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v4, "putExtra(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/picsart/createflow/a;->d(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
