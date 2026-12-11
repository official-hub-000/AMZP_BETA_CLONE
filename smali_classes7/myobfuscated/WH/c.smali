.class public final Lmyobfuscated/WH/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/WH/c;->a:I

    iput-object p1, p0, Lmyobfuscated/WH/c;->b:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/WH/c;->a:I

    const/4 v2, 0x0

    const-string v3, "source_sid"

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/WH/c;->b:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lmyobfuscated/WH/h;

    sget-object v3, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;->AlertView:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/WH/h;-><init>(ZLcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;)V

    invoke-virtual {v6}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/WH/u;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lmyobfuscated/WH/r;->a:Lmyobfuscated/WH/r;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->c0()V

    goto/16 :goto_0

    :cond_0
    instance-of v8, v1, Lmyobfuscated/WH/t;

    if-eqz v8, :cond_2

    check-cast v1, Lmyobfuscated/WH/t;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    iget-object v8, v6, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->g0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/chooser/b;

    sget-object v10, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    iget-object v12, v1, Lmyobfuscated/WH/t;->c:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/WH/t;->e:Lmyobfuscated/dG/c;

    sget-object v15, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v15}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lmyobfuscated/WH/t;->a:Ljava/lang/String;

    move-object v11, v9

    new-instance v9, Lcom/picsart/chooser/MediaItemLoaded;

    const/16 v31, 0x0

    const v32, 0x1ff882

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0x200

    const/16 v20, 0x200

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v33, v18

    move-object/from16 v18, v14

    move-object/from16 v4, v33

    const/16 p2, 0x0

    invoke-direct/range {v9 .. v32}, Lcom/picsart/chooser/MediaItemLoaded;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ILcom/picsart/chooser/ChooserImageLoaded;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v4, Lmyobfuscated/dG/c;->b:Ljava/lang/String;

    new-instance v23, Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    iget-object v12, v4, Lmyobfuscated/dG/c;->a:Ljava/lang/String;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v18

    const v13, 0x7f0600e5

    const/high16 v14, 0x41800000    # 16.0f

    const/16 v15, 0x10

    const v16, 0x7f0600db

    const/16 v17, 0x1

    move-object/from16 v11, v23

    invoke-direct/range {v11 .. v18}, Lcom/picsart/chooser/media/topitems/TopRibbonParams;-><init>(Ljava/lang/String;IFIIZF)V

    iget-object v1, v1, Lmyobfuscated/WH/t;->d:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v11, "tutorial_id"

    invoke-direct {v4, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v7, [Lkotlin/Pair;

    aput-object v4, v1, p2

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v24

    new-instance v1, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v4, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    sget-object v33, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    new-instance v34, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v12, Lcom/picsart/chooser/MediaChooserTouchPoint;->TUTORIAL:Lcom/picsart/chooser/MediaChooserTouchPoint;

    sget-object v14, Lcom/picsart/chooser/media/MediaChooserMode;->TUTORIALS:Lcom/picsart/chooser/media/MediaChooserMode;

    new-instance v11, Lcom/picsart/chooser/media/topitems/TopItemsParams;

    invoke-direct {v11, v10, v7, v9, v7}, Lcom/picsart/chooser/media/topitems/TopItemsParams;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    const/16 v27, 0x0

    const v28, 0x38ffa

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v11

    move-object/from16 v11, v34

    invoke-direct/range {v11 .. v28}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/16 v39, 0x0

    const v40, 0x3fe7e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v40}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    new-instance v4, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v7, "getValue(...)"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->ONBOARDING_TUTORIAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2, v3, v9}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x240

    check-cast v8, Lmyobfuscated/so/C;

    invoke-virtual {v8, v6, v1, v4, v2}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lmyobfuscated/WH/s;

    if-eqz v3, :cond_5

    check-cast v1, Lmyobfuscated/WH/s;

    iget-object v1, v1, Lmyobfuscated/WH/s;->a:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/bG/a;

    invoke-virtual {v6}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/OH/f;->q4()J

    move-result-wide v7

    invoke-direct {v3, v1, v7, v8}, Lmyobfuscated/bG/a;-><init>(Ljava/lang/String;J)V

    iget-object v1, v6, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->j0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bG/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/bG/b;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v1, v3}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v1, Lmyobfuscated/a2/n;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Lmyobfuscated/a2/n;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/a2/n;->N1()V

    :cond_4
    :goto_0
    return-object v5

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    const/16 p2, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/WH/v;

    invoke-virtual {v6, v1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->S1(Lmyobfuscated/WH/v;)V

    iget-boolean v4, v1, Lmyobfuscated/WH/v;->f:Z

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-nez v4, :cond_a

    iget-object v2, v6, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->k0:Lmyobfuscated/K70/e;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance v4, Lmyobfuscated/Hj0/b;

    const/16 v10, 0x19

    invoke-direct {v4, v2, v10, v6, v1}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v2, v1, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    sget-object v3, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;->PictureInPicture:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    if-ne v2, v3, :cond_7

    iget-object v2, v1, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    instance-of v2, v2, Lmyobfuscated/WH/n;

    if-eqz v2, :cond_f

    :cond_7
    iget-object v1, v1, Lmyobfuscated/WH/v;->p:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    sget-object v2, Lmyobfuscated/WH/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v7, :cond_f

    if-eq v1, v9, :cond_9

    if-ne v1, v8, :cond_8

    iget-object v1, v6, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->l0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    goto/16 :goto_5

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    iget-object v1, v6, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->k0:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v2

    const v3, 0x7f0a0c73

    if-eq v2, v3, :cond_f

    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->J(I)V

    goto/16 :goto_5

    :cond_a
    iget-object v4, v6, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->k0:Lmyobfuscated/K70/e;

    if-eqz v4, :cond_f

    iget-object v10, v4, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v10, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v4, v4, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Vm/s;

    iget-object v4, v4, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v11, v1, Lmyobfuscated/WH/v;->e:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/WH/v;->g:Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lmyobfuscated/WH/v;->j:Ljava/lang/String;

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lmyobfuscated/WH/v;->b:Ljava/lang/String;

    const-string v11, "tutorials_page"

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x7f14101e

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_b
    const v4, 0x7f1408d2

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    goto :goto_4

    :cond_c
    const v4, 0x7f0a0d93

    :try_start_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v10

    iget-object v10, v10, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v10, v4}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v10

    instance-of v11, v10, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    if-nez v11, :cond_d

    move-object v10, v2

    :cond_d
    check-cast v10, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object v10, v2

    :goto_3
    if-eqz v10, :cond_e

    goto :goto_4

    :cond_e
    iget-object v10, v1, Lmyobfuscated/WH/v;->c:Ljava/lang/String;

    iget-wide v13, v1, Lmyobfuscated/WH/v;->o:J

    const-string v11, "sourceSid"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-direct {v11}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;-><init>()V

    new-instance v15, Lkotlin/Pair;

    move/from16 v16, v7

    const-string v7, "video_url"

    invoke-direct {v15, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    const-string v12, "video_start_time"

    invoke-direct {v10, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v8, [Lkotlin/Pair;

    aput-object v15, v3, p2

    aput-object v7, v3, v16

    aput-object v10, v3, v9

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/a2/a;

    invoke-direct {v7, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v7, v4, v11, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Vk/x;

    invoke-direct {v2, v9, v6, v1}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, p2

    invoke-virtual {v7, v2, v1}, Lmyobfuscated/a2/a;->r(Ljava/lang/Runnable;Z)V

    invoke-virtual {v7}, Lmyobfuscated/a2/a;->j()V

    :goto_4
    iget-object v1, v6, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->l0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_f
    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
