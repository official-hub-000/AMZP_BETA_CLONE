.class public final Lmyobfuscated/MZ/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:J

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/navigation/StickerChooserBuilder$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/addobjects/navigation/StickerChooserBuilder$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/MZ/d;->a:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/MZ/d;->b:J

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/MZ/d;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 55

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, v0, Lmyobfuscated/MZ/d;->f:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, v0, Lmyobfuscated/MZ/d;->d:Ljava/lang/String;

    move-object v5, v3

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    iget-object v6, v0, Lmyobfuscated/MZ/d;->e:Ljava/lang/String;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->ADD_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_"

    invoke-static {v4, v7, v6}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v53, -0x61

    const/16 v54, 0xf

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const-string v32, "picsart"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, -0x8

    invoke-direct/range {v1 .. v54}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    return-object v1
.end method

.method public final b(Lcom/picsart/editor/base/EditorFragment;Lcom/picsart/chooser/ChooserTabType;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "editorFragment"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/MZ/d;->i:Ljava/util/Map;

    const/4 v4, -0x1

    const-wide/16 v5, -0x1

    const-string v7, "shop"

    if-eqz v2, :cond_1

    const-string v8, "category"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iput-object v8, v0, Lmyobfuscated/MZ/d;->j:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v0, Lmyobfuscated/MZ/d;->j:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_0
    const-string v8, "package-id"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/MZ/d;->h:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-wide v8, v0, Lmyobfuscated/MZ/d;->b:J

    cmp-long v2, v8, v5

    if-gtz v2, :cond_2

    iget v2, v0, Lmyobfuscated/MZ/d;->g:I

    if-le v2, v4, :cond_3

    :cond_2
    iput-object v7, v0, Lmyobfuscated/MZ/d;->j:Ljava/lang/String;

    :cond_3
    :goto_0
    iget v2, v0, Lmyobfuscated/MZ/d;->g:I

    iget-object v8, v0, Lmyobfuscated/MZ/d;->a:Ljava/lang/Object;

    const/4 v9, 0x1

    const v10, 0x7f0a0794

    const-string v11, "STICKER_CHOOSER_FRAGMENT_TAG"

    if-gt v2, v4, :cond_e

    iget-wide v12, v0, Lmyobfuscated/MZ/d;->b:J

    cmp-long v2, v12, v5

    if-lez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3, v2}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v3

    iget-object v4, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v4, v11}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/Kr/d;

    if-eqz v5, :cond_5

    check-cast v4, Lmyobfuscated/Kr/d;

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-static {v3, v2}, Lmyobfuscated/K30/g;->g0(Lmyobfuscated/a2/a;Landroidx/fragment/app/k;)I

    iget-object v2, v0, Lmyobfuscated/MZ/d;->e:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-virtual {v4, v2}, Lmyobfuscated/Kr/d;->U1(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Lmyobfuscated/Kr/d;->Q1(Lcom/picsart/chooser/ChooserTabType;)V

    :cond_7
    invoke-virtual {v4}, Lmyobfuscated/Kr/d;->T1()V

    invoke-virtual {v4}, Lmyobfuscated/Kr/d;->S1()V

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->COLLECTIONS:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v4, v1}, Lmyobfuscated/Kr/d;->R1(Lcom/picsart/chooser/ChooserTabType;)V

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->RECENT:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v4, v1}, Lmyobfuscated/Kr/d;->R1(Lcom/picsart/chooser/ChooserTabType;)V

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->WORKSPACE:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v4, v1}, Lmyobfuscated/Kr/d;->R1(Lcom/picsart/chooser/ChooserTabType;)V

    return-void

    :cond_8
    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    iget-object v4, v0, Lmyobfuscated/MZ/d;->j:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    sget-object v5, Lcom/picsart/chooser/ChooserTabType;->RECENT:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v5}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    :goto_2
    move-object v1, v5

    goto :goto_3

    :cond_a
    sget-object v5, Lcom/picsart/chooser/ChooserTabType;->COLLECTIONS:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v5}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->PREMIUM:Lcom/picsart/chooser/ChooserTabType;

    :cond_c
    :goto_3
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v0, Lmyobfuscated/MZ/d;->k:Ljava/lang/String;

    if-eqz v5, :cond_d

    const-string v6, "ARG_CDN_IMAGE_URL"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v5, "BUNDLE_ENABLE_MINI_APPS"

    iget-boolean v6, v0, Lmyobfuscated/MZ/d;->c:Z

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/so/g;

    sget-object v13, Lcom/picsart/chooser/MediaChooserTouchPoint;->EDITOR_ADD_STICKER:Lcom/picsart/chooser/MediaChooserTouchPoint;

    iget-object v6, v0, Lmyobfuscated/MZ/d;->l:Ljava/lang/Boolean;

    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    const-string v7, "touchPoint"

    invoke-static {v13, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "preSelectedTab"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/chooser/ConfigType;->STICKER:Lcom/picsart/chooser/ConfigType;

    new-instance v21, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v12, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v12 .. v29}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    new-instance v8, Lcom/picsart/chooser/ChooserOpenConfig;

    const v27, 0x1f67e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v23, v4

    move/from16 v26, v6

    move-object v13, v7

    move-object/from16 v21, v12

    move-object v12, v8

    invoke-direct/range {v12 .. v27}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MZ/d;->a()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    check-cast v5, Lmyobfuscated/so/i;

    invoke-virtual {v5, v12, v1}, Lmyobfuscated/so/i;->a(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/d;

    move-result-object v1

    invoke-virtual {v3, v10, v1, v11, v9}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lmyobfuscated/K30/g;->g0(Lmyobfuscated/a2/a;Landroidx/fragment/app/k;)I

    return-void

    :cond_e
    :goto_4
    iget-object v13, v0, Lmyobfuscated/MZ/d;->h:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/g;

    iget-wide v14, v0, Lmyobfuscated/MZ/d;->b:J

    iget v2, v0, Lmyobfuscated/MZ/d;->g:I

    invoke-virtual {v0}, Lmyobfuscated/MZ/d;->a()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v17

    check-cast v1, Lmyobfuscated/so/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/so/i;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/Kr/e;

    move/from16 v16, v2

    invoke-interface/range {v12 .. v17}, Lmyobfuscated/Kr/e;->e(Ljava/lang/String;JILcom/picsart/chooser/ChooserAnalyticsData;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2, v2}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v2

    invoke-virtual {v2, v10, v1, v11, v9}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_f
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
