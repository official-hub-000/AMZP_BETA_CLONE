.class public final synthetic Lmyobfuscated/VW/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VW/d;->a:I

    iput-object p1, p0, Lmyobfuscated/VW/d;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/VW/d;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v5, p2

    check-cast v5, Lmyobfuscated/s8/v;

    sget-object v6, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    const-string v6, "safeImage"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "safeTool"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lmyobfuscated/VW/d;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iget-object v7, v6, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->g1:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/K6/d;

    iget-object v7, v7, Lmyobfuscated/K6/d;->a:Landroidx/fragment/app/k;

    if-eqz v7, :cond_0

    const/4 v8, -0x1

    invoke-virtual {v7, v8, v4}, Landroidx/fragment/app/k;->f0(II)Z

    :cond_0
    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v8

    const-string v9, "chooser"

    invoke-static {v8, v9}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;)Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v8

    iput-object v8, v7, Lcom/beautify/studio/impl/common/presentation/f;->N:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v7

    if-eqz v7, :cond_1

    iput-object v1, v7, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/beautify/studio/impl/main/viewmodel/c;->G4(Z)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v4, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4, v7, v1, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->j(IIZ)V

    :cond_2
    invoke-virtual {v6, v5}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->c3(Lmyobfuscated/s8/v;)V

    return-object v2

    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, p1

    check-cast v5, Lmyobfuscated/q6/d;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    const-string v6, "item"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lmyobfuscated/q6/d;->d:Ljava/lang/Object;

    instance-of v8, v7, Lmyobfuscated/T7/d;

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    check-cast v7, Lmyobfuscated/T7/d;

    goto :goto_0

    :cond_3
    move-object v7, v12

    :goto_0
    if-eqz v7, :cond_15

    iget-object v8, v0, Lmyobfuscated/VW/d;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v9

    if-nez v9, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-boolean v10, v9, Lcom/beautify/studio/impl/common/presentation/f;->J:Z

    if-nez v10, :cond_16

    invoke-static {v7}, Lmyobfuscated/RV/b;->K(Lmyobfuscated/T7/d;)Lmyobfuscated/s8/v;

    move-result-object v7

    sget-object v10, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "toolType"

    if-eqz v13, :cond_c

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v3, v6, Lcom/beautify/studio/impl/common/presentation/f;->s:Lmyobfuscated/S7/b;

    invoke-virtual {v3, v10}, Lmyobfuscated/S7/b;->b(Lmyobfuscated/s8/v;)Z

    move-result v3

    :cond_5
    const-string v6, "eye_color"

    invoke-virtual {v8, v6, v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->f3(Ljava/lang/String;Z)V

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/T7/d;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    goto :goto_1

    :cond_6
    move-object v3, v12

    :goto_1
    instance-of v6, v3, Lmyobfuscated/T7/f;

    if-eqz v6, :cond_7

    check-cast v3, Lmyobfuscated/T7/f;

    goto :goto_2

    :cond_7
    move-object v3, v12

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v12, v8

    move-object v4, v14

    goto :goto_4

    :cond_9
    sget-object v9, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v6, v9}, Lcom/beautify/studio/impl/common/presentation/f;->R4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    invoke-virtual {v6, v9}, Lcom/beautify/studio/impl/common/presentation/f;->S4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v18

    if-eqz v18, :cond_a

    new-instance v10, Lmyobfuscated/UW/u;

    iget-object v13, v6, Lcom/beautify/studio/impl/common/presentation/f;->G:Lmyobfuscated/b6/z;

    invoke-virtual {v6, v9}, Lcom/beautify/studio/impl/common/presentation/f;->I4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)Lmyobfuscated/e2/I;

    move-result-object v4

    invoke-virtual {v6, v9}, Lcom/beautify/studio/impl/common/presentation/f;->H4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)Lmyobfuscated/e2/I;

    move-result-object v9

    invoke-direct {v10, v13, v12, v4, v9}, Lmyobfuscated/UW/u;-><init>(Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;)V

    iget-object v13, v8, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->R0:Lmyobfuscated/UW/i;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v9, "getViewLifecycleOwner(...)"

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v23

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->Q2()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v24

    move-object/from16 v17, v4

    check-cast v17, Lmyobfuscated/a2/a0;

    const/16 v21, 0x0

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v16, v10

    move-object/from16 v22, v12

    move-object v4, v14

    move-object v14, v3

    invoke-virtual/range {v13 .. v24}, Lmyobfuscated/UW/i;->b(Lmyobfuscated/T7/f;Landroid/graphics/Bitmap;Lmyobfuscated/UW/u;Lmyobfuscated/a2/a0;Landroidx/fragment/app/k;Lmyobfuscated/UW/k;Ljava/lang/String;ZLjava/lang/String;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;)V

    move-object/from16 v12, v19

    const/4 v3, 0x1

    iput-boolean v3, v6, Lcom/beautify/studio/impl/common/presentation/f;->J:Z

    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->e3()V

    goto :goto_3

    :cond_a
    move-object v12, v8

    move-object v4, v14

    :goto_3
    invoke-virtual {v6, v15}, Lcom/beautify/studio/impl/common/presentation/f;->T4(Landroid/graphics/Bitmap;)V

    :cond_b
    :goto_4
    move-object v3, v7

    goto/16 :goto_7

    :cond_c
    move-object v12, v8

    move-object v4, v14

    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    if-eqz v8, :cond_d

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_d
    invoke-virtual {v12, v7}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->c3(Lmyobfuscated/s8/v;)V

    sget-object v8, Lmyobfuscated/s8/o;->e:Lmyobfuscated/s8/o;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v7, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->T2()Lmyobfuscated/j6/c;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v10

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v13, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    new-instance v13, Lmyobfuscated/Jk/e;

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v10, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    move/from16 v16, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v10, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    const/16 p2, 0x3

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v10, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v14, Lkotlin/Pair;

    const-string v0, "beautify"

    invoke-direct {v14, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v3, v0, v16

    const/16 v25, 0x1

    aput-object v9, v0, v25

    const/4 v3, 0x2

    aput-object v15, v0, v3

    aput-object v14, v0, p2

    const/4 v3, 0x4

    aput-object v10, v0, v3

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "edit_item_open"

    invoke-direct {v13, v3, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v13}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_5

    :cond_e
    move/from16 v16, v3

    const/16 p2, 0x3

    :goto_5
    instance-of v0, v7, Lmyobfuscated/s8/n;

    if-nez v0, :cond_10

    iget-object v0, v7, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/f;->s:Lmyobfuscated/S7/b;

    invoke-virtual {v3, v7}, Lmyobfuscated/S7/b;->b(Lmyobfuscated/s8/v;)Z

    move-result v3

    goto :goto_6

    :cond_f
    move/from16 v3, v16

    :goto_6
    invoke-virtual {v12, v0, v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->f3(Ljava/lang/String;Z)V

    :cond_10
    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iput-object v11, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->K:Ljava/lang/Integer;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->q:Lmyobfuscated/e6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/e6/a;->a:Lmyobfuscated/bT/a;

    invoke-static {v7}, Lmyobfuscated/e6/a;->b(Lmyobfuscated/s8/v;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v8, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lmyobfuscated/q6/d;->g:Lmyobfuscated/Fe/a;

    if-eqz v3, :cond_b

    iget-object v6, v5, Lmyobfuscated/o6/a;->a:Lmyobfuscated/Fe/a;

    move-object v9, v7

    iget-object v7, v5, Lmyobfuscated/q6/d;->c:Ljava/lang/String;

    iget-object v8, v5, Lmyobfuscated/q6/d;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-object v3, v9

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lmyobfuscated/FW/b;->a(Lmyobfuscated/q6/d;Lmyobfuscated/Fe/a;Ljava/lang/String;Lcom/ds/cascade/atoms/badge/MonetizationBadge;Lmyobfuscated/s8/v;I)Lmyobfuscated/q6/d;

    move-result-object v6

    iput-object v6, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->L:Lmyobfuscated/q6/d;

    :goto_7
    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v6, "<set-?>"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/beautify/studio/impl/common/presentation/f;->Q:Lmyobfuscated/s8/v;

    :cond_11
    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_13

    iget-object v0, v0, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/d;

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_16

    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v6

    iput-object v11, v6, Lcom/beautify/studio/impl/main/viewmodel/c;->K:Ljava/lang/Integer;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v11

    iget-object v12, v11, Lcom/beautify/studio/impl/main/viewmodel/c;->q:Lmyobfuscated/e6/a;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lmyobfuscated/q6/d;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-eqz v4, :cond_14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    sget-object v6, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->PREMIUM:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-eq v4, v6, :cond_14

    sget-object v6, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->CREDIT:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-eq v4, v6, :cond_14

    iget-object v0, v0, Lmyobfuscated/T7/d;->e:Lmyobfuscated/T7/k;

    if-eqz v0, :cond_14

    invoke-static {v3}, Lmyobfuscated/e6/a;->a(Lmyobfuscated/s8/v;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v12, Lmyobfuscated/e6/a;->a:Lmyobfuscated/bT/a;

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lmyobfuscated/o6/a;->a:Lmyobfuscated/Fe/a;

    iget-object v7, v5, Lmyobfuscated/q6/d;->c:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v3

    invoke-static/range {v5 .. v10}, Lmyobfuscated/FW/b;->a(Lmyobfuscated/q6/d;Lmyobfuscated/Fe/a;Ljava/lang/String;Lcom/ds/cascade/atoms/badge/MonetizationBadge;Lmyobfuscated/s8/v;I)Lmyobfuscated/q6/d;

    move-result-object v0

    iput-object v0, v11, Lcom/beautify/studio/impl/main/viewmodel/c;->L:Lmyobfuscated/q6/d;

    :cond_14
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/e6/a;->a(Lmyobfuscated/s8/v;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v12, Lmyobfuscated/e6/a;->a:Lmyobfuscated/bT/a;

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    if-nez v7, :cond_17

    :cond_16
    :goto_a
    return-object v2

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
