.class public final synthetic Lmyobfuscated/sc0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/sc0/b;->a:I

    iput-object p2, p0, Lmyobfuscated/sc0/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/sc0/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/sc0/b;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v9, v0, Lmyobfuscated/sc0/b;->c:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/sc0/b;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lcom/inmobi/media/c;

    check-cast v9, Lcom/inmobi/media/A5;

    invoke-static {v10, v9}, Lcom/inmobi/media/c;->a(Lcom/inmobi/media/c;Lcom/inmobi/media/A5;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v10, Landroid/view/View;

    check-cast v9, Lcom/inmobi/media/Yo;

    invoke-static {v10, v9}, Lcom/inmobi/media/Zo;->a(Landroid/view/View;Lcom/inmobi/media/Yo;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v10, Landroid/view/View;

    check-cast v9, Lcom/inmobi/media/Rn;

    invoke-static {v10, v9}, Lcom/inmobi/media/Sn;->a(Landroid/view/View;Lcom/inmobi/media/Rn;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v10, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    check-cast v9, Lmyobfuscated/l60/J;

    sget-object v1, Lcom/picsart/studio/model/ItemControl;->CREDIT_ITEM:Lcom/picsart/studio/model/ItemControl;

    iget-object v2, v9, Lmyobfuscated/l60/J;->c:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    invoke-virtual {v10, v1, v3}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "credits_click"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/analytics/EventParams;->SCREEN_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    const-string v4, "main"

    invoke-static {v3, v2, v4, v1, v2}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    return-object v8

    :pswitch_3
    check-cast v10, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    check-cast v9, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->Q1()Lmyobfuscated/ZH/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v1, Lmyobfuscated/ZH/b;

    invoke-virtual {v1, v9, v2}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    iput-object v5, v10, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->B0:Lmyobfuscated/y20/a;

    const-string v1, "apply"

    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->b2(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->d0:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->X1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->V1()Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    move-result-object v4

    sget-object v6, Lcom/picsart/studio/editor/video/squarefitNew/Mode;->COLOR:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    if-ne v4, v6, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    iput-object v3, v1, Lcom/picsart/studio/editor/video/main/i;->e0:Ljava/lang/Integer;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    new-instance v3, Lmyobfuscated/y20/b;

    const/4 v4, 0x7

    invoke-direct {v3, v10, v4}, Lmyobfuscated/y20/b;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    const/4 v4, 0x5

    invoke-static {v1, v5, v2, v3, v4}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoSquareFitToolNavCoordinator;

    invoke-interface {v1, v10}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->done(Landroidx/fragment/app/Fragment;)V

    return-object v8

    :pswitch_4
    check-cast v10, Lmyobfuscated/gg/b;

    check-cast v9, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    new-instance v11, Lmyobfuscated/oL/d;

    iget-object v1, v10, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->J()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v13

    iget-object v2, v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->k0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lmyobfuscated/oL/k;

    iget-object v15, v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->t0:Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object v2, v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->l0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/picsart/jedi/ads/a;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v2, v2, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    const-string v3, "<get-savedStateRegistry>(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/oL/d;-><init>(Landroid/content/Context;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lmyobfuscated/oL/k;Lcom/picsart/jedi/presentation/view/webview/b;Lcom/picsart/jedi/ads/a;Lmyobfuscated/e2/A;Lmyobfuscated/S3/e;Lmyobfuscated/e2/m0;)V

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    new-instance v2, Lmyobfuscated/oL/c;

    invoke-direct {v2, v11, v6}, Lmyobfuscated/oL/c;-><init>(Lmyobfuscated/oL/d;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-object v11

    :pswitch_5
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/xF/a;

    iget-object v1, v9, Lmyobfuscated/xF/a;->a:Ljava/lang/String;

    invoke-interface {v10, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_6
    check-cast v10, Lmyobfuscated/rv/q;

    check-cast v9, Lmyobfuscated/kw/n;

    new-instance v1, Lmyobfuscated/sv/o;

    iget v2, v9, Lmyobfuscated/kw/n;->f:I

    invoke-direct {v1, v2}, Lmyobfuscated/sv/o;-><init>(I)V

    invoke-virtual {v10, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_7
    check-cast v10, Lmyobfuscated/wv/a;

    check-cast v9, Lmyobfuscated/kw/v;

    iget-object v1, v10, Lmyobfuscated/wv/a;->c:Lmyobfuscated/rv/q;

    new-instance v2, Lmyobfuscated/sv/o;

    iget v3, v9, Lmyobfuscated/kw/v;->h:I

    invoke-direct {v2, v3}, Lmyobfuscated/sv/o;-><init>(I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_8
    check-cast v10, Lcom/inmobi/ads/InMobiBanner;

    check-cast v9, [B

    invoke-static {v10, v9}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;[B)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v10, Lmyobfuscated/wU/c;

    check-cast v9, Lmyobfuscated/BO/a;

    iget-object v1, v10, Lmyobfuscated/wU/c;->k:Ljava/lang/String;

    iget-object v2, v10, Lmyobfuscated/wU/c;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v9, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v10, Lmyobfuscated/wU/c;->e:Lmyobfuscated/BO/a;

    iget-object v2, v1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-object v8

    :pswitch_a
    check-cast v10, Lmyobfuscated/u3/k0;

    check-cast v9, Lmyobfuscated/u3/Z;

    invoke-virtual {v10, v9}, Lmyobfuscated/u3/k0;->d(Lmyobfuscated/u3/Z;)I

    move-result v1

    if-ne v1, v3, :cond_2

    iget v1, v9, Lmyobfuscated/u3/Z;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    return-object v5

    :pswitch_b
    check-cast v10, Lmyobfuscated/wC/f;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v10, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wC/h;

    iget-object v3, v3, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v2, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v10, Lmyobfuscated/wC/f;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v2, v1}, Lmyobfuscated/bd/s;->r0(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)Landroid/view/View;

    move-result-object v5

    :cond_6
    return-object v5

    :pswitch_c
    check-cast v10, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v9, Lmyobfuscated/Qk0/c;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v10, v1, v9}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->r2(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/c;)V

    return-object v8

    :pswitch_d
    check-cast v10, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v9, Landroid/os/Bundle;

    sget-object v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10, v9, v7}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->x2(Landroid/os/Bundle;Z)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->P0:Lmyobfuscated/e2/M;

    invoke-static {v1, v8}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iput-object v5, v1, Lcom/picsart/studio/editor/video/main/i;->r0:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->y2()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->b2()V

    goto :goto_4

    :cond_7
    iget-object v1, v10, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->M0:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlinx/coroutines/d;->w()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->v2()V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->v2()V

    :cond_9
    :goto_4
    return-object v8

    :pswitch_e
    check-cast v10, Lmyobfuscated/JW/g;

    check-cast v9, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    iget-object v1, v10, Lmyobfuscated/JW/g;->c:Landroidx/fragment/app/FragmentContainerView;

    const-string v2, "videoMiniAppContainer"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->c2()V

    return-object v8

    :pswitch_f
    check-cast v10, Lcom/picsart/media/transcoder/model/a;

    check-cast v9, Lmyobfuscated/wM/a;

    invoke-virtual {v10, v9}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    return-object v8

    :pswitch_10
    check-cast v10, Lmyobfuscated/g20/d;

    check-cast v9, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    check-cast v10, Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/b;->d()V

    invoke-virtual {v9, v7}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->e2(Z)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    const-string v3, "dont_save"

    const/16 v4, 0x18

    const-string v5, "back"

    invoke-static {v1, v2, v5, v3, v4}, Lcom/picsart/studio/editor/video/main/i;->u5(Lcom/picsart/studio/editor/video/main/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    const-string v2, "cancel"

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/main/i;->P5(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;

    invoke-interface {v1, v9}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;->navigateBack(Landroidx/fragment/app/Fragment;)V

    return-object v8

    :pswitch_11
    check-cast v10, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    new-instance v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v8, "getValue(...)"

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->d:Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;

    iget-object v8, v8, Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->d:Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;

    iget-object v11, v11, Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v10

    iget-object v10, v10, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->d:Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;

    iget-object v10, v10, Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v8, v11, v10}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->i()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    move-object v2, v5

    :goto_5
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v7

    aput-object v2, v4, v6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v1, v4, v3

    const/4 v1, 0x3

    aput-object v5, v4, v1

    invoke-static {v4}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v10, Lmyobfuscated/Jc/b;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v1, v10, Lmyobfuscated/vb/a;->b:Lmyobfuscated/sb/h;

    invoke-virtual {v10}, Lmyobfuscated/vb/a;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Lmyobfuscated/vb/a;->c:Lmyobfuscated/vb/b;

    sget-object v2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v10}, Lmyobfuscated/vb/a;->a()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v10}, Lmyobfuscated/vb/a;->a()Z

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    sget-object v4, Lmyobfuscated/Ci0/e;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v10}, Lmyobfuscated/vb/a;->a()Z

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lmyobfuscated/vb/b;->a(III)V

    return-object v8

    :pswitch_13
    check-cast v10, Landroidx/fragment/app/Fragment;

    check-cast v9, Lmyobfuscated/vC/e;

    const-string v1, "fragment"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v2, "mWho"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v2

    iget-object v3, v9, Lmyobfuscated/vC/e;->g:Lmyobfuscated/rm0/a;

    invoke-static {v2, v1, v3}, Lmyobfuscated/jm0/a;->e(Lmyobfuscated/jm0/a;Ljava/lang/String;Lmyobfuscated/rm0/a;)Lorg/koin/core/scope/a;

    move-result-object v1

    iget-object v2, v9, Lmyobfuscated/vC/e;->i:Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_b

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v1

    :pswitch_14
    check-cast v10, Lcom/picsart/editor/addobjects/core/items/a;

    check-cast v9, Landroid/graphics/Bitmap;

    sget v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V0:I

    invoke-virtual {v10, v9}, Lcom/picsart/editor/addobjects/core/items/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_15
    check-cast v10, Lmyobfuscated/ql0/i;

    check-cast v9, Lmyobfuscated/tl0/b;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v9, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    invoke-static {v10, v9}, Lmyobfuscated/ul0/o;->d(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)V

    invoke-interface {v10}, Lmyobfuscated/ql0/i;->d()I

    move-result v2

    move v3, v7

    :goto_6
    if-ge v3, v2, :cond_11

    invoke-interface {v10, v3}, Lmyobfuscated/ql0/i;->f(I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lmyobfuscated/tl0/u;

    if-eqz v8, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v5}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tl0/u;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lmyobfuscated/tl0/u;->names()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    array-length v5, v4

    move v6, v7

    :goto_8
    if-ge v6, v5, :cond_10

    aget-object v8, v4, v6

    invoke-interface {v10}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v9

    sget-object v11, Lmyobfuscated/ql0/l;->e:Lmyobfuscated/ql0/l;

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "enum value"

    goto :goto_9

    :cond_e
    const-string v9, "property"

    :goto_9
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    new-instance v2, Lkotlinx/serialization/json/internal/JsonException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The suggested name \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v10, v3}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is already one of the names for "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8, v1}, Lkotlin/collections/a;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v10, v1}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lkotlinx/serialization/json/internal/JsonException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_11
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :cond_12
    return-object v1

    :pswitch_16
    check-cast v10, Lmyobfuscated/ud0/a;

    check-cast v9, Lmyobfuscated/Qk0/a;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v2, :cond_13

    invoke-interface {v9}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    move v6, v7

    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v10, Lmyobfuscated/cR/f;

    check-cast v9, Lcom/picsart/contentfilter/ContentFilterDialogFragment;

    iget-object v1, v10, Lmyobfuscated/cR/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_14

    move-object v5, v2

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_15
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v1

    :goto_b
    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v9}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->Y1()Lcom/picsart/contentfilter/viewmodel/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/contentfilter/viewmodel/b;->l:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tu/f;

    iget-object v2, v2, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    iget-object v2, v2, Lmyobfuscated/tu/s;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v10, Lmyobfuscated/sU/e;

    check-cast v9, Lmyobfuscated/a2/a0;

    new-instance v1, Lcom/picsart/social/g;

    iget-object v2, v10, Lmyobfuscated/sU/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/BU/m;

    iget-object v4, v10, Lmyobfuscated/sU/e;->f:Lmyobfuscated/iI/T;

    if-eqz v4, :cond_16

    iget v4, v4, Lmyobfuscated/iI/T;->u:F

    goto :goto_c

    :cond_16
    const/high16 v4, 0x3f000000    # 0.5f

    :goto_c
    invoke-direct {v3, v4}, Lmyobfuscated/BU/m;-><init>(F)V

    invoke-direct {v1, v2, v3, v9}, Lcom/picsart/social/g;-><init>(Landroid/view/View;Lmyobfuscated/BU/m;Lmyobfuscated/e2/A;)V

    iget-object v2, v10, Lmyobfuscated/sU/e;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F1/o;

    const-string v3, "gestureDetector"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v3, v2}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setupGestureDetector(Lmyobfuscated/F1/o;)V

    return-object v1

    :pswitch_19
    check-cast v10, Landroid/widget/TextView;

    check-cast v9, Lmyobfuscated/t50/f;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-object v8

    :pswitch_1a
    check-cast v10, Ljava/lang/String;

    check-cast v9, Lmyobfuscated/sl0/B;

    sget-object v1, Lmyobfuscated/ql0/n;->g:Lmyobfuscated/ql0/n;

    new-array v2, v7, [Lmyobfuscated/ql0/i;

    new-instance v3, Lmyobfuscated/rv/a;

    const/16 v4, 0xd

    invoke-direct {v3, v9, v4}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v2, v3}, Lmyobfuscated/nd/f;->j(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ql0/j;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v10, Lmyobfuscated/sl0/B;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v10, Lmyobfuscated/sl0/B;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sl0/A;

    if-nez v1, :cond_17

    new-instance v1, Lmyobfuscated/sl0/A;

    iget-object v2, v10, Lmyobfuscated/sl0/B;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Enum;

    array-length v3, v2

    invoke-direct {v1, v9, v3}, Lmyobfuscated/sl0/A;-><init>(Ljava/lang/String;I)V

    array-length v3, v2

    move v4, v7

    :goto_d
    if-ge v4, v3, :cond_17

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v7}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_17
    return-object v1

    :pswitch_1c
    check-cast v10, Lcom/picsart/userProjects/internal/chooser/a;

    check-cast v9, Lmyobfuscated/qw/a;

    new-instance v1, Lmyobfuscated/kc0/e;

    iget-object v2, v10, Lcom/picsart/userProjects/internal/chooser/a;->c:Lcom/picsart/userProjects/api/files/UserFilesArguments;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/picsart/userProjects/api/files/UserFilesArguments;->i:Lcom/picsart/userProjects/api/files/PageType;

    if-nez v2, :cond_19

    :cond_18
    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    :cond_19
    iget-object v3, v10, Lcom/picsart/userProjects/internal/chooser/a;->a:Lmyobfuscated/K70/e;

    iget-object v3, v3, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/picsart/userProjects/internal/chooser/a;->b:Lmyobfuscated/m10/a;

    iget-object v4, v4, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Cd0/V;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cd0/U;

    iget-boolean v4, v4, Lmyobfuscated/Cd0/U;->o:Z

    invoke-virtual {v10}, Lcom/picsart/userProjects/internal/chooser/a;->a()Z

    move-result v5

    iget-object v6, v9, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/e;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/kc0/e;-><init>(Lcom/picsart/userProjects/api/files/PageType;Landroid/content/Context;ZZLmyobfuscated/Qk0/e;)V

    return-object v1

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
