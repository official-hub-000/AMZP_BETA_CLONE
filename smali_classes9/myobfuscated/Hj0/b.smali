.class public final synthetic Lmyobfuscated/Hj0/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Hj0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/J30/K;Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/pV/b;)V
    .locals 0

    const/4 p4, 0x7

    iput p4, p0, Lmyobfuscated/Hj0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Hj0/b;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/vungle/ads/internal/util/s;

    invoke-static {v0, v2, v3}, Lcom/vungle/ads/internal/AnalyticsClient;->b(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Lcom/vungle/ads/internal/util/s;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsLoadListener;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0, v2, v3}, Lcom/unity3d/ads/UnityAds;->c(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsShowListener;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0, v2, v3}, Lcom/unity3d/ads/UnityAds;->a(Lcom/unity3d/ads/IUnityAdsShowListener;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/videogenerator/a;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/videogenerator/actions/Action;

    :try_start_0
    iget-object v4, v0, Lcom/picsart/studio/videogenerator/a;->e:Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;

    if-nez v4, :cond_0

    sget-object v4, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v4, v0, Lcom/picsart/studio/videogenerator/a;->d:Lmyobfuscated/T1/a;

    invoke-static {v2, v4}, Lmyobfuscated/WH/q;->K(Landroid/content/Context;Lmyobfuscated/T1/a;)Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;

    move-result-object v4

    iput-object v4, v0, Lcom/picsart/studio/videogenerator/a;->e:Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_0
    :goto_0
    iget-object v4, v0, Lcom/picsart/studio/videogenerator/a;->b:Lmyobfuscated/Y50/c;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lmyobfuscated/Y50/c;->c:Ljava/io/ObjectOutputStream;

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v4, v3}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->flush()V

    instance-of v4, v3, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;->getOverlay()Lcom/picsart/studio/brushlib/overlay/Overlay;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    instance-of v5, v4, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    goto :goto_3

    :cond_4
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->getImage()Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->recycle()V

    :cond_6
    :goto_4
    invoke-virtual {v0, v3}, Lcom/picsart/studio/videogenerator/a;->b(Lcom/picsart/studio/videogenerator/actions/Action;)V

    iget-object v3, v0, Lcom/picsart/studio/videogenerator/a;->e:Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2, v3}, Lcom/picsart/studio/videogenerator/a;->l(Landroid/content/Context;Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    const-string v2, "ActionCollector"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Got unexpected exception: "

    invoke-static {v3, v0, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_6
    return-void

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K70/e;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/WH/v;

    iget-object v0, v0, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v5, :cond_8

    goto :goto_7

    :cond_8
    move-object v7, v6

    :goto_7
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    move v9, v5

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v5

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v5, :cond_a

    move-object v6, v7

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v8, v5

    goto :goto_a

    :cond_b
    move v8, v9

    :goto_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    iget-object v10, v3, Lmyobfuscated/WH/v;->l:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/WH/v;->k:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->NO_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmyobfuscated/WH/a;

    invoke-direct {v13, v2, v4}, Lmyobfuscated/WH/a;-><init>(Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;I)V

    invoke-static/range {v7 .. v13}, Lmyobfuscated/b6/c;->I(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K70/e;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->h:Lmyobfuscated/gl0/t;

    iget-object v5, v5, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v5}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/WH/v;

    iget-object v5, v5, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    sget-object v6, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;->PictureInPicture:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    if-ne v5, v6, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-virtual {v5}, Lmyobfuscated/a2/a0;->b()V

    iget-object v5, v5, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v6, Lmyobfuscated/WH/d;

    invoke-direct {v6, v0, v4, v2, v3}, Lmyobfuscated/WH/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :cond_c
    return-void

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BO/a;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/VH/n;

    iget-object v0, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v4, :cond_d

    goto :goto_b

    :cond_d
    move-object v7, v6

    :goto_b
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_c
    move v9, v4

    goto :goto_d

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v4

    goto :goto_c

    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v4, :cond_f

    move-object v6, v7

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v8, v4

    goto :goto_e

    :cond_10
    move v8, v9

    :goto_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    iget-object v10, v3, Lmyobfuscated/VH/n;->f:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/VH/n;->e:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->NO_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmyobfuscated/VH/a;

    invoke-direct {v13, v2, v5}, Lmyobfuscated/VH/a;-><init>(Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;I)V

    invoke-static/range {v7 .. v13}, Lmyobfuscated/b6/c;->I(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    return-void

    :pswitch_6
    const-string v0, "<this>"

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/V20/b;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_16

    iget-object v8, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v8, :cond_12

    goto/16 :goto_11

    :cond_12
    iget-object v8, v2, Lmyobfuscated/V20/b;->w0:Landroid/view/View;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v2, Lmyobfuscated/V20/b;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v9, 0x7f0a0f7e

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v2, Lmyobfuscated/V20/b;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0d0189

    iget-object v10, v2, Lmyobfuscated/V20/b;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v9, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Pc/b;

    invoke-direct {v8, v4}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v8, Lmyobfuscated/V20/a;

    invoke-direct {v8, v2, v5}, Lmyobfuscated/V20/a;-><init>(Lmyobfuscated/V20/b;I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v2, Lmyobfuscated/V20/b;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0a072e

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_13

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_13
    if-eqz v6, :cond_15

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a072d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, ""

    :goto_f
    move-object v4, v2

    goto :goto_10

    :cond_14
    const-string v2, "https://graph.facebook.com/v7.0/"

    const-string v3, "/picture?type=square"

    invoke-static {v2, v7, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :goto_10
    const-string v2, "FacebookAccountsDialog"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "user_img_url= "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v2

    sget-object v8, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v15, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    const-string v3, "simpleDraweeView"

    invoke-static {v0, v3, v0}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v6

    new-instance v3, Lmyobfuscated/xJ/e;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, -0x1

    const/16 v11, 0x400

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v10, v9

    move-object/from16 v16, v15

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_11

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_11
    return-void

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/i;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/RU/g;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_1
    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/RC/h;->i(Landroid/content/Context;)Lmyobfuscated/V1/q;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v4, v0, Lmyobfuscated/L3/A;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/V1/i;

    check-cast v4, Lmyobfuscated/V1/p;

    iget-object v5, v4, Lmyobfuscated/V1/p;->d:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v3, v4, Lmyobfuscated/V1/p;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v0, Lmyobfuscated/L3/A;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V1/i;

    new-instance v4, Lmyobfuscated/V1/l;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/V1/l;-><init>(Lmyobfuscated/RU/g;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v4}, Lmyobfuscated/V1/i;->c(Lmyobfuscated/RU/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception v0

    goto :goto_12

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v4, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_12
    invoke-virtual {v2, v0}, Lmyobfuscated/RU/g;->B(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_13
    return-void

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/internal/files/d;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    instance-of v0, v0, Lmyobfuscated/vR/x;

    if-eqz v0, :cond_18

    iget-object v0, v2, Lcom/picsart/userProjects/internal/files/d;->a:Lmyobfuscated/oc0/m;

    iget-object v0, v0, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v2, v0, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v2, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {v2, v0}, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->setEmptyView(Landroid/view/View;)V

    goto :goto_14

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, Lcom/picsart/userProjects/internal/files/d;->a:Lmyobfuscated/oc0/m;

    iget-object v0, v0, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v2, v0, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v2, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;

    invoke-virtual {v2, v0}, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->setEmptyView(Landroid/view/View;)V

    goto :goto_14

    :cond_19
    iget-object v0, v2, Lcom/picsart/userProjects/internal/files/d;->a:Lmyobfuscated/oc0/m;

    iget-object v0, v0, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v0, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    invoke-virtual {v0, v6}, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->setEmptyView(Landroid/view/View;)V

    :goto_14
    return-void

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/k;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BQ/h;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->h()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v5

    iput-object v5, v0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    iget-object v5, v0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    new-instance v7, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    invoke-direct {v7}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;-><init>()V

    iput-object v7, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->h()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v3

    goto :goto_15

    :cond_1a
    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v3, v7, v5, v4}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    :goto_15
    invoke-virtual {v0, v3}, Lmyobfuscated/K3/k;->r(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->h()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v3, v6, v6, v4}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/x/RXSession;

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/picsart/picore/x/RXSession;->D(Lcom/picsart/picore/x/RXNode;)V

    iget-object v4, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXNode;->i()Lcom/picsart/picore/x/kernel/RKernel;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/x/kernel/value/RKernelImageARGB8888;

    invoke-virtual {v4, v3}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->o(Lcom/picsart/picore/x/kernel/value/RKernelImageARGB8888;)V

    :cond_1b
    iget-object v0, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->h()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->e(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_1c
    return-void

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/PopupWindow;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v2, v4, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_1d
    return-void

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/common/imageEngine/a;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/BQ/h;

    invoke-virtual {v2}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v2

    invoke-virtual {v2, v3, v6}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v2

    if-eqz v2, :cond_1e

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_1e
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w2/g;

    iget-object v4, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    sget v5, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->g:I

    const-string v5, "alpha"

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v5, 0x1f4

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v5, Lmyobfuscated/P30/b;

    invoke-direct {v5, v0, v2, v3, v4}, Lmyobfuscated/P30/b;-><init>(Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;Lmyobfuscated/w2/g;Landroid/animation/ObjectAnimator;Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/v;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v2, v3}, Lcom/ironsource/sdk/controller/v;->a(Lcom/ironsource/sdk/controller/v;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lu/n;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    new-instance v4, Lcom/picsart/studio/permission/b;

    invoke-direct {v4, v2, v5, v3}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    sget-object v2, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    iget-object v3, v0, Lmyobfuscated/Lu/n;->m0:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/L/k;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v5}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    return-void

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/ui/c;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/common/SelectionItemModel;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/create/selection/ItemProvider;

    iget-object v5, v2, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/create/selection/ui/c;->l0:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v3, Lcom/picsart/create/selection/ItemProvider;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lmyobfuscated/Du/b;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lcom/picsart/create/selection/ui/c;->O1(Lcom/picsart/create/selection/ItemProvider;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v7, "itemModel"

    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v7, "isPerItemFlow"

    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v7, "shopPackageUID"

    iget-object v8, v0, Lcom/picsart/create/selection/ui/c;->l0:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "selectedCategory"

    iget-object v8, v2, Lcom/picsart/common/SelectionItemModel;->b:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "categoryId"

    iget-object v8, v2, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "openingTool"

    iget-object v8, v0, Lcom/picsart/create/selection/ui/c;->H0:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v7, v2, Lcom/picsart/common/SelectionItemModel;->b:Ljava/lang/String;

    const-string v8, "default"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v2, v2, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    goto :goto_16

    :cond_1f
    const-string v8, "shop"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    iget-object v2, v2, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    goto :goto_16

    :cond_20
    move-object v2, v6

    :goto_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-eqz v8, :cond_21

    goto :goto_17

    :cond_21
    iput-object v6, v0, Lcom/picsart/create/selection/ui/c;->l0:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/TR/a;->a:Lmyobfuscated/TR/a;

    sget-object v9, Lcom/picsart/studio/editor/tool/frame/a;->a:Lcom/picsart/studio/editor/tool/frame/a;

    iget-object v10, v0, Lcom/picsart/create/selection/ui/c;->u0:Ljava/lang/String;

    invoke-virtual {v9, v7, v2, v6, v10}, Lcom/picsart/studio/editor/tool/frame/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v8, v2}, Lmyobfuscated/TR/a;->a(Lmyobfuscated/Jk/e;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FRAME:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v3, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/picsart/create/selection/ui/c;->u0:Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v3, v6}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    sget-object v6, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->M(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/picsart/create/selection/ui/c;->S1()Lmyobfuscated/Lu/n;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v5}, Lmyobfuscated/Lu/n;->O1(Landroid/content/Intent;)V

    :cond_22
    :goto_17
    return-void

    :pswitch_10
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/ui/c;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v7, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/create/selection/ui/c;->S1()Lmyobfuscated/Lu/n;

    move-result-object v9

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v10

    if-nez v10, :cond_26

    if-eqz v9, :cond_26

    iget-boolean v9, v9, Lmyobfuscated/Lu/n;->v0:Z

    if-eqz v9, :cond_23

    if-nez v2, :cond_26

    :cond_23
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_18

    :cond_24
    iget-boolean v2, v0, Lcom/picsart/create/selection/ui/c;->J0:Z

    if-nez v2, :cond_25

    iget-boolean v2, v0, Lcom/picsart/create/selection/ui/c;->E0:Z

    if-eqz v2, :cond_25

    iget v2, v0, Lcom/picsart/create/selection/ui/c;->D0:I

    const/4 v9, 0x3

    if-ge v2, v9, :cond_25

    sget-object v2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v2

    if-nez v2, :cond_25

    iget v2, v0, Lcom/picsart/create/selection/ui/c;->D0:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/picsart/create/selection/ui/c;->D0:I

    iput-boolean v4, v0, Lcom/picsart/create/selection/ui/c;->E0:Z

    const-string v2, "editor"

    invoke-virtual {v8, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "more_icon_tooltip_count"

    iget v8, v0, Lcom/picsart/create/selection/ui/c;->D0:I

    invoke-interface {v2, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v2

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f140ea8

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8, v7, v9, v6}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v2

    const/16 v5, 0x30

    invoke-virtual {v2, v5}, Lmyobfuscated/y30/e;->f(I)V

    iput-boolean v4, v2, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v2}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/create/selection/ui/c;->G0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    :cond_25
    iget-object v2, v0, Lcom/picsart/create/selection/ui/c;->G0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    if-eqz v2, :cond_26

    new-instance v2, Lmyobfuscated/Lu/g;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Lu/g;-><init>(Lcom/picsart/create/selection/ui/c;I)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v7, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_26
    :goto_18
    return-void

    :pswitch_11
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LT/i;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    iget-object v4, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v0, v0, Lmyobfuscated/LT/i;->c:Lmyobfuscated/LT/n;

    iget-object v5, v0, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    instance-of v6, v3, Lmyobfuscated/MM/b;

    if-eqz v6, :cond_27

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v0, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-string v3, "item-path"

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v2, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_19

    :cond_27
    instance-of v2, v3, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_28

    iget-object v0, v0, Lmyobfuscated/LT/n;->C:Lmyobfuscated/NW/k;

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    const v0, 0x108009b

    invoke-static {v5, v0}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    :cond_28
    :goto_19
    return-void

    :pswitch_12
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oc0/i;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/P90/b;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;

    invoke-static {v0, v2, v3}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->t(Lmyobfuscated/oc0/i;Lmyobfuscated/P90/b;Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;)V

    return-void

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/J;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/K;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jf/z;

    iget v4, v0, Lmyobfuscated/Jf/J;->a:I

    iget-object v0, v0, Lmyobfuscated/Jf/J;->b:Lmyobfuscated/Jf/D;

    invoke-interface {v2, v4, v0, v3}, Lmyobfuscated/Jf/K;->v(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/z;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/Z;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/user/model/ViewerUser;

    iget-object v0, v0, Lmyobfuscated/J30/Z;->a:Lmyobfuscated/J30/b0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v0, Lmyobfuscated/J30/b0;->S0:Lmyobfuscated/Q30/a;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v3

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/Q30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    invoke-virtual {v0}, Lmyobfuscated/J30/b0;->d2()V

    :cond_29
    return-void

    :pswitch_15
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/K;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/user/model/ViewerUser;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v0, Lmyobfuscated/J30/K;->v0:Lmyobfuscated/Q30/a;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Q30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    :cond_2a
    return-void

    :pswitch_16
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/E;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/user/model/ViewerUser;

    iget-object v4, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, Lmyobfuscated/J30/E;->K0:Landroid/view/View;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setSelected(Z)V

    iput-boolean v5, v0, Lmyobfuscated/J30/E;->X0:Z

    invoke-virtual {v4, v2}, Landroid/app/Activity;->setResult(I)V

    return-void

    :pswitch_17
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    sget v4, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v4, "Required value was null."

    invoke-virtual {v0, v2, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->a0(Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    iget-object v2, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->y0:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->addResourceSourceContainer(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    iget-object v2, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->c:Lcom/picsart/studio/common/EditingData;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v2

    if-eqz v3, :cond_2b

    invoke-virtual {v2, v3}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->merge(Lcom/picsart/studio/common/source/ResourceSourceContainer;)Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Oh0/a;

    iget-object v0, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B1/g;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Du/c;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    if-eqz v4, :cond_2e

    check-cast v4, Lmyobfuscated/Lu/h;

    iget-object v0, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v0}, Lmyobfuscated/Lu/h;->a(Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v2, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    :cond_2e
    return-void

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Du/c;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    if-eqz v4, :cond_2f

    check-cast v4, Lmyobfuscated/Lu/h;

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/Lu/h;->a(Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v0, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    :cond_2f
    return-void

    :pswitch_1a
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/soloader/r;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Du/c;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    if-eqz v4, :cond_30

    check-cast v4, Lmyobfuscated/Lu/h;

    iget-object v0, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v0}, Lmyobfuscated/Lu/h;->a(Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v2, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    :cond_30
    return-void

    :pswitch_1b
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/factory/l;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/FXEffect;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/picsart/create/selection/factory/l;->v:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v0, :cond_32

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_31

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_31
    return-void

    :cond_32
    const-string v0, "sessionForThumbs"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_1c
    iget-object v0, v1, Lmyobfuscated/Hj0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/core/webview/WebView;

    iget-object v2, v1, Lmyobfuscated/Hj0/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Hj0/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/ValueCallback;

    invoke-static {v0, v2, v3}, Lcom/unity3d/services/core/webview/WebView;->b(Lcom/unity3d/services/core/webview/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
