.class public final synthetic Lmyobfuscated/c10/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c10/e;->a:I

    iput-object p1, p0, Lmyobfuscated/c10/e;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/c10/e;->a:I

    const/4 v2, 0x4

    const-string v3, "backgroundSettingsFragment"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lmyobfuscated/c10/e;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->p1:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5, v5}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_0
    return-object v7

    :pswitch_0
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->V2()Lmyobfuscated/bX/m;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/n1/f;

    if-eqz v2, :cond_1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/n1/f;

    :cond_1
    if-eqz v6, :cond_2

    const/4 v1, -0x1

    iput v1, v6, Lmyobfuscated/n1/f;->v:I

    :cond_2
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v7

    :pswitch_2
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8, v5}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    return-object v7

    :pswitch_4
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->V2()Lmyobfuscated/bX/m;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v1, :cond_4

    iput-boolean v4, v1, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->j:Z

    :cond_4
    return-object v7

    :pswitch_6
    iget-object v1, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->U1()V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    return-object v7

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_7
    iget-object v1, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->R1()V

    return-object v7

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_8
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/main/e;

    invoke-direct {v1, v8}, Lcom/picsart/studio/editor/tools/removebg/main/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;)V

    invoke-virtual {v8, v1}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-object v7

    :pswitch_9
    iget-object v1, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O0:Lmyobfuscated/Ag0/c;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v1, :cond_8

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v5, "additional_properties"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    new-instance v5, Lmyobfuscated/Oi/j;

    invoke-direct {v5}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v9, "id"

    const-string v10, "remove_bg_swap_image"

    invoke-virtual {v5, v9, v10}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "accessibility_id"

    const-string v10, "swap_image_button"

    invoke-virtual {v5, v9, v10}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "type"

    const-string v10, "button"

    invoke-virtual {v5, v9, v10}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "element"

    invoke-virtual {v1, v9, v5}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    const-string v5, "click_source"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v5, "click"

    invoke-direct {v1, v5, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_8
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-object v3, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->M0:Lmyobfuscated/c10/t;

    iget-object v4, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->N0:Lmyobfuscated/a2/o;

    new-instance v5, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    goto :goto_1

    :cond_a
    move-object v9, v6

    :goto_1
    const-string v10, ""

    if-nez v9, :cond_b

    move-object v9, v10

    :cond_b
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v11, :cond_c

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object v11, v6

    :goto_2
    if-nez v11, :cond_d

    goto :goto_3

    :cond_d
    move-object v10, v11

    :goto_3
    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->REMOVE_BG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getValue(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v9, v10, v11}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v9}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v10

    const-string v11, "getViewLifecycleOwner(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/bM/k;

    invoke-direct {v11, v2}, Lmyobfuscated/bM/k;-><init>(I)V

    new-instance v2, Lmyobfuscated/c10/e;

    const/16 v12, 0xe

    invoke-direct {v2, v8, v12}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v13, Lmyobfuscated/c10/e;

    const/16 v14, 0xf

    invoke-direct {v13, v8, v14}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v14, Lmyobfuscated/c10/h;

    const/4 v15, 0x5

    invoke-direct {v14, v8, v15}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    new-instance v15, Lmyobfuscated/c10/h;

    const/4 v6, 0x6

    invoke-direct {v15, v8, v6}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    sget-object v6, Lcom/picsart/chooser/MediaChooserTouchPoint;->BACKGROUND_SETTING_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v8, "launcher"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "touchPoint"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lmyobfuscated/c10/t;->i:Lmyobfuscated/GU/j;

    iget-object v12, v3, Lmyobfuscated/c10/t;->e:Lmyobfuscated/a2/a0;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lmyobfuscated/a2/a0;->b()V

    iget-object v12, v12, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    if-eqz v12, :cond_e

    invoke-virtual {v12, v8}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    :cond_e
    iput-object v14, v3, Lmyobfuscated/c10/t;->b:Lmyobfuscated/c10/h;

    iput-object v15, v3, Lmyobfuscated/c10/t;->c:Lmyobfuscated/Qk0/c;

    const/16 v12, 0x1000

    if-le v9, v12, :cond_f

    move v9, v12

    :cond_f
    iput v9, v3, Lmyobfuscated/c10/t;->d:I

    check-cast v10, Lmyobfuscated/a2/a0;

    iput-object v10, v3, Lmyobfuscated/c10/t;->e:Lmyobfuscated/a2/a0;

    iput-object v11, v3, Lmyobfuscated/c10/t;->f:Lmyobfuscated/Qk0/a;

    iput-object v2, v3, Lmyobfuscated/c10/t;->g:Lmyobfuscated/Qk0/a;

    iput-object v13, v3, Lmyobfuscated/c10/t;->h:Lmyobfuscated/Qk0/a;

    invoke-virtual {v10}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v10, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {v2, v8}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    iget-object v2, v3, Lmyobfuscated/c10/t;->a:Lmyobfuscated/Nq/a;

    new-instance v3, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const-string v8, "recent"

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-direct {v3, v8, v10, v10, v9}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    invoke-static {v3, v6}, Lmyobfuscated/r4/a;->G0(Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    check-cast v2, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v2, v1, v5, v3, v4}, Lcom/picsart/chooser/navigator/a;->d(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    :goto_4
    return-object v7

    :pswitch_a
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->l0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_b
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->y0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_c
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmyobfuscated/Z00/v;->r()Z

    move-result v5

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->y4()Lmyobfuscated/uz/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/uz/b;->W(Landroid/os/Bundle;)V

    :cond_11
    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->l:Lmyobfuscated/b10/b;

    invoke-interface {v1, v2}, Lmyobfuscated/b10/b;->Y2(Landroid/os/Bundle;)V

    return-object v7

    :pswitch_d
    iget-object v1, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O0:Lmyobfuscated/Ag0/c;

    if-eqz v1, :cond_12

    iget-boolean v1, v1, Lmyobfuscated/Ag0/c;->a:Z

    if-ne v1, v4, :cond_12

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_12

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Q0:Lmyobfuscated/c10/g;

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-object v7

    :pswitch_e
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    iget-object v1, v8, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v10, 0x0

    invoke-interface {v1, v8, v10}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-object v7

    :pswitch_f
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v3, :cond_13

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v8, v2, v5

    aput-object v1, v2, v4

    const/4 v1, 0x2

    aput-object v3, v2, v1

    const-string v1, "remove_bg_brush_segments_settings"

    const/4 v3, 0x3

    aput-object v1, v2, v3

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :cond_13
    const-string v1, "itemTool"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :pswitch_10
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->A4()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->l:Lmyobfuscated/b10/b;

    invoke-interface {v1, v2}, Lmyobfuscated/b10/b;->n1(Landroid/os/Bundle;)V

    return-object v7

    :pswitch_11
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->V2()Lmyobfuscated/bX/m;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
