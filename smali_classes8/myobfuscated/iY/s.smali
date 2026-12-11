.class public final synthetic Lmyobfuscated/iY/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lmyobfuscated/e2/Y;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Lmyobfuscated/iY/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iY/s;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/iY/s;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/CloudProjectCopyAsMenuDialog;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "option"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/CloudProjectCopyAsMenuDialog;->t0:Lkotlinx/coroutines/channels/a;

    new-instance v4, Lmyobfuscated/ve0/j;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/ve0/j;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;Z)V

    invoke-interface {v0, v4}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/data/service/project/processor/a;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Oi/j;

    const-string v3, "element"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/editor/data/service/project/processor/a;->d(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "photo"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sb/b;

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/F1/N0;

    invoke-static {v0, v2, v3}, Lmyobfuscated/sb/b;->d(Lmyobfuscated/sb/b;Landroid/view/View;Lmyobfuscated/F1/N0;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/n;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/nC/a;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "item"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/fit/n;->B:Lmyobfuscated/Uk0/b;

    sget-object v6, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v7, 0xc

    aget-object v7, v6, v7

    invoke-interface {v5, v0, v7, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/fit/n;->A:Lmyobfuscated/Uk0/b;

    const/16 v7, 0xb

    aget-object v7, v6, v7

    invoke-interface {v5, v0, v7, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->I4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->c()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->M4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/n;->v0:Lmyobfuscated/Uk0/b;

    const/16 v4, 0x2a

    aget-object v4, v6, v4

    invoke-interface {v3, v0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    iget-boolean v2, v2, Lmyobfuscated/nC/a;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/uY/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    const-string v3, "item"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/Mode;->Companion:Lmyobfuscated/sY/G;

    invoke-virtual {v2}, Lmyobfuscated/uY/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/sY/G;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/fit/Mode;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/Mode;->CAMERA_ROLL:Lcom/picsart/studio/editor/tool/fit/Mode;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/n;->L4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/tool/fit/Mode;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->k1:Lcom/picsart/studio/editor/tool/fit/Mode;

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "toolMode"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/n;->J4()Lmyobfuscated/e2/M;

    move-result-object v5

    iget-object v6, v4, Lcom/picsart/studio/editor/tool/fit/n;->A0:Lmyobfuscated/Uk0/b;

    sget-object v8, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v9, 0x2c

    aget-object v8, v8, v9

    invoke-interface {v6, v4, v8}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/n;->C4()Lmyobfuscated/e2/M;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object v5, Lmyobfuscated/sY/B;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_4
    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/tool/fit/n;->f5(Lcom/picsart/studio/editor/tool/fit/Mode;)V

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->M0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Nq/a;

    new-instance v4, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const-string v5, "recent"

    const/16 v6, 0xe

    invoke-direct {v4, v5, v7, v7, v6}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    sget-object v5, Lcom/picsart/chooser/MediaChooserTouchPoint;->FIT_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v4, v5}, Lmyobfuscated/r4/a;->G0(Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    new-instance v5, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v6, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->SQUARE_FIT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v8}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->y1:Lmyobfuscated/a2/o;

    check-cast v3, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v3, v2, v5, v4, v0}, Lcom/picsart/chooser/navigator/a;->d(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    :cond_2
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/picore/effects/FXEffect;

    move-object/from16 v3, p2

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXParameter;

    const-string v4, "<unused var>"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, "<unused var>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->m1(Lmyobfuscated/x6/d;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/e;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/a2/a;

    move-object/from16 v3, p2

    check-cast v3, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v4, 0x7f0a0bda

    invoke-virtual {v0, v4}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_4
    const-string v0, "miniapp:fragment"

    invoke-virtual {v2, v4, v3, v0, v6}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    const-string v10, "sessionId"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "safeOrigin"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-nez v10, :cond_6

    const-class v10, Lmyobfuscated/nY/a;

    monitor-enter v10

    :try_start_0
    sget-object v11, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-nez v11, :cond_5

    new-instance v11, Lmyobfuscated/nY/a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput-object v11, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v10

    goto :goto_3

    :goto_2
    monitor-exit v10

    throw v0

    :cond_6
    :goto_3
    sget-object v10, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->l0:Z

    iget-boolean v11, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->m0:Z

    iget-boolean v12, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->n0:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->i0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v7, "getDefault(...)"

    const-string v13, "toLowerCase(...)"

    invoke-static {v7, v0, v13}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    const-string v0, "default"

    new-instance v13, Lmyobfuscated/Jk/e;

    const-string v14, "tool_dispersion_close"

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->IS_STRETCH_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->IS_SIZE_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v17, 0x4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->IS_DIRECTION_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->IS_FADE_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->BLEND_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v3, v0, v5

    aput-object v15, v0, v6

    aput-object v2, v0, v4

    aput-object v12, v0, v16

    aput-object v11, v0, v17

    const/4 v2, 0x5

    aput-object v10, v0, v2

    const/4 v2, 0x6

    aput-object v8, v0, v2

    const/4 v2, 0x7

    aput-object v9, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v13, v14, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object v7, v13

    :cond_9
    return-object v7

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/picore/effects/FXEffect;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXParameter;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "mask"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v0, v2, v3, v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->z4(Landroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->m1(Lmyobfuscated/x6/d;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v4

    iput-boolean v6, v4, Lcom/picsart/share/a;->B:Z

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v4

    if-eqz v3, :cond_b

    iput-object v2, v4, Lcom/picsart/share/a;->E:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    iput-object v2, v4, Lcom/picsart/share/a;->F:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->N1()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/List;

    const-string v4, "items"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/mw/o;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/mw/o;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v4, "source"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->R1()Lcom/picsart/subscription/G;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v3}, Lcom/picsart/subscription/G;->C4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v4, "undo_button_state_key"

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "redo_button_state_key"

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/beautify/studio/impl/common/presentation/f;->u:Lmyobfuscated/Jw/l;

    check-cast v3, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/Jw/r;->e:Lmyobfuscated/Jw/r;

    invoke-virtual {v0, v2, v3}, Lcom/beautify/studio/impl/common/presentation/f;->V4(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;)V

    :cond_c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_10
    const/16 v16, 0x3

    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/credits/CreditsDragDropAnimationActivity;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v6, Lcom/picsart/subscription/credits/CreditsDragDropAnimationActivity;->b:I

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v4, :cond_e

    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto :goto_7

    :cond_e
    :goto_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "drag_drop_screen_params"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/AnimationScreenParams;

    check-cast v2, Landroidx/compose/runtime/d;

    if-nez v3, :cond_f

    const v0, 0x7d5bdd99

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/d;->V(I)V

    :goto_6
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_7

    :cond_f
    const v4, 0x7d5bdd9a

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->V(I)V

    const v4, -0x6040e0aa

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->W(I)V

    invoke-static {v2}, Landroidx/lifecycle/viewmodel/compose/a;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4, v2}, Lmyobfuscated/fD/d;->n0(Lmyobfuscated/e2/m0;Lmyobfuscated/Y/f;)Lmyobfuscated/g2/c;

    move-result-object v8

    invoke-static {v2}, Lorg/koin/compose/a;->a(Lmyobfuscated/Y/f;)Lorg/koin/core/scope/a;

    move-result-object v10

    const-class v6, Lcom/picsart/subscription/credits/ui/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-interface {v4}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v4

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v4, Lcom/picsart/subscription/credits/ui/a;

    iget-object v6, v3, Lcom/picsart/subscription/AnimationScreenParams;->a:Ljava/lang/String;

    iget v7, v3, Lcom/picsart/subscription/AnimationScreenParams;->c:I

    invoke-virtual {v4, v7, v6}, Lcom/picsart/subscription/credits/ui/a;->q4(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v7, v6, :cond_11

    :cond_10
    new-instance v7, Lmyobfuscated/jI/C;

    const/16 v6, 0x1a

    invoke-direct {v7, v0, v6}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lmyobfuscated/Qk0/a;

    invoke-static {v4, v3, v7, v2, v5}, Lcom/picsart/subscription/credits/ui/c;->c(Lcom/picsart/subscription/credits/ui/a;Lcom/picsart/subscription/AnimationScreenParams;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    goto :goto_6

    :goto_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_12
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_11
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "mask"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v0, v2, v3, v4}, Lcom/beautify/studio/impl/hairColor/presentor/c;->B4(Landroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->m1(Lmyobfuscated/x6/d;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_12
    const/16 v17, 0x4

    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/Q5/c;

    sget v4, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    const-string v4, "size"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v9

    new-instance v10, Lmyobfuscated/w4/z;

    sget-object v13, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    const-string v4, "hair_color"

    move/from16 v5, v17

    invoke-direct {v10, v5, v2, v4, v7}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/R5/g;

    iget v2, v3, Lmyobfuscated/Q5/c;->a:I

    iget v3, v3, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v11, v2, v3}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/j6/a;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_8

    :cond_13
    move-object/from16 v16, v7

    :goto_8
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/j6/a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_14
    move-object v15, v7

    new-instance v14, Lmyobfuscated/R5/e;

    const/16 v19, 0x0

    const/16 v20, 0x7c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    const/16 v15, 0x20

    move-object v12, v14

    move-object v14, v0

    invoke-static/range {v8 .. v15}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_15
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v0, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v4, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v4, :cond_16

    move-object v7, v0

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    :cond_16
    if-nez v7, :cond_17

    goto :goto_9

    :cond_17
    iput-boolean v2, v7, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->a0:Z

    iput v3, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    iget-object v0, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :goto_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->h0:Lmyobfuscated/j7/d;

    const-string v4, "<unused var>"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "result"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "no network result key"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v6, :cond_18

    sget-object v2, Lmyobfuscated/jn/w;->a:Lmyobfuscated/jn/w;

    invoke-virtual {v0, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_18
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_15
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/UY/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "mainItem"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-boolean v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->N:Z

    if-eqz v6, :cond_1b

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/kZ/K;

    if-eqz v6, :cond_19

    iget-object v6, v6, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_19
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->TEXT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_1a
    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    invoke-interface {v6, v4}, Lmyobfuscated/hZ/a;->g(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v2}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0(ILjava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Lcom/picsart/studio/editor/tool/remove/ui/g;->V4(Ljava/lang/String;Z)V

    :cond_1c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_16
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W8/v;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/a2/a;

    move-object/from16 v3, p2

    check-cast v3, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const-string v4, "$this$show"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "it"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const-string v4, "CFDolphin3MiniAppTabFragment.MINI_APP_TAG"

    invoke-virtual {v2, v0, v3, v4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_17
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Protocol;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "tag"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/jl/c;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_1d
    invoke-direct {v5, v3, v4, v2, v7}, Lmyobfuscated/jl/c;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_18
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dl0/q;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "tag"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/jl/a;

    iget-object v0, v0, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    iget-object v0, v0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object v0, v0, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    invoke-direct {v5, v3, v4, v2, v0}, Lmyobfuscated/jl/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/xz/b;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xz/b;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/fZ/d;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;

    const-string v4, "<unused var>"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v10, v3, Lmyobfuscated/fZ/b;

    const-wide/16 v8, 0x0

    const/16 v11, 0x1ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/xz/c;->a(Lmyobfuscated/xz/b;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/masker/BrushFragment;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/hi0/g;

    sget-object v4, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    const-string v4, "brushFragment"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "zoomController"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v4

    goto :goto_a

    :cond_1e
    move-object v4, v7

    :goto_a
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    :cond_1f
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    goto :goto_b

    :cond_20
    move v8, v6

    :goto_b
    int-to-float v8, v8

    div-float/2addr v5, v8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->y0()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->l0()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    :cond_21
    int-to-float v0, v6

    div-float/2addr v8, v0

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v5, v3, Lmyobfuscated/rC/d;->c:F

    mul-float/2addr v0, v5

    iget v5, v3, Lmyobfuscated/rC/d;->f:F

    div-float/2addr v0, v5

    if-eqz v4, :cond_22

    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_22
    if-eqz v4, :cond_23

    iget v0, v3, Lmyobfuscated/rC/d;->d:F

    iget v3, v3, Lmyobfuscated/rC/d;->e:F

    invoke-virtual {v4, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_23
    if-eqz v4, :cond_24

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0, v4}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_24
    return-object v7

    :pswitch_1b
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CJ/b;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/jR/m;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    const-string v4, "$this$setupInputField"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "it"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/CJ/b;->m:Lmyobfuscated/CJ/a;

    iget-object v0, v0, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getPrefixText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "<set-?>"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lmyobfuscated/jR/m;->m:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/e;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v7, v0, Lmyobfuscated/j00/e;->a:Lmyobfuscated/xA/C;

    iget-boolean v8, v0, Lmyobfuscated/j00/e;->k:Z

    if-nez v8, :cond_25

    goto :goto_c

    :cond_25
    iget-object v8, v7, Lmyobfuscated/xA/C;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v7, Lmyobfuscated/xA/C;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v10, v10

    const v11, 0x3e19999a    # 0.15f

    mul-float/2addr v10, v11

    int-to-float v3, v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_28

    iput-boolean v6, v0, Lmyobfuscated/j00/e;->l:Z

    new-array v3, v4, [I

    invoke-virtual {v8, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v3, v6

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    sub-int/2addr v4, v2

    if-gez v4, :cond_26

    move v4, v5

    :cond_26
    if-lez v4, :cond_29

    iget v2, v0, Lmyobfuscated/j00/e;->n:I

    if-eq v4, v2, :cond_29

    iput v4, v0, Lmyobfuscated/j00/e;->n:I

    int-to-float v2, v4

    neg-float v2, v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v0, v7, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0, v6}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    goto :goto_c

    :cond_27
    new-instance v2, Lmyobfuscated/j00/c;

    invoke-direct {v2, v0, v5}, Lmyobfuscated/j00/c;-><init>(Lmyobfuscated/j00/e;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_c

    :cond_28
    iget-boolean v2, v0, Lmyobfuscated/j00/e;->l:Z

    if-eqz v2, :cond_29

    iput v5, v0, Lmyobfuscated/j00/e;->n:I

    invoke-virtual {v0}, Lmyobfuscated/j00/e;->a()V

    :cond_29
    :goto_c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1d
    iget-object v0, v1, Lmyobfuscated/iY/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iY/t;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/nC/a;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ratioItem"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iput-boolean v6, v4, Lcom/picsart/studio/editor/tool/crop/CropTool;->q:Z

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->c()F

    move-result v5

    invoke-virtual {v4, v5, v6}, Lcom/picsart/studio/editor/tool/crop/CropTool;->Q(FZ)V

    iget-object v4, v0, Lmyobfuscated/iY/t;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Lmyobfuscated/iY/t;->e:Lmyobfuscated/e2/M;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/iY/t;->k:Lmyobfuscated/e2/M;

    iget-boolean v2, v2, Lmyobfuscated/nC/a;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
