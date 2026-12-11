.class public final synthetic Lmyobfuscated/E7/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/E7/k;->a:I

    iput-object p1, p0, Lmyobfuscated/E7/k;->b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/E7/k;->a:I

    const-string v2, "red_eye_removal"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/E7/k;->b:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v7, v6, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->N0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    iget-object v7, v6, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->y()V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v8

    iget-object v9, v8, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    iget-object v10, v8, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    iget-object v11, v8, Lcom/beautify/studio/impl/redEye/presentation/c;->p:Lmyobfuscated/F7/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lmyobfuscated/BY/j;

    const/4 v13, 0x2

    invoke-direct {v12, v11, v5, v13}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v12}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object v11, v8, Lcom/beautify/studio/impl/redEye/presentation/c;->r:Lmyobfuscated/P6/d;

    invoke-virtual {v11, v4}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->f(Z)V

    sget-object v11, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    if-eqz v7, :cond_2

    invoke-virtual {v10, v8}, Lmyobfuscated/A2/m;->n(Lcom/beautify/studio/impl/redEye/presentation/c;)V

    iget-object v7, v10, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v7, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    if-eqz v7, :cond_1

    iget-object v12, v10, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v12, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    if-eqz v12, :cond_1

    iget-object v12, v12, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v7, Lcom/beautify/studio/impl/common/drawers/DrawerType;->ADD_RED_EYE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-static {v10, v7}, Lmyobfuscated/A2/m;->x0(Lmyobfuscated/A2/m;Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    invoke-interface {v9, v11}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    goto :goto_1

    :cond_2
    iget-object v7, v10, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v7, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v8, Lcom/beautify/studio/impl/redEye/presentation/c;->z:Lmyobfuscated/e2/M;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v9}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v8}, Lmyobfuscated/A2/m;->n(Lcom/beautify/studio/impl/redEye/presentation/c;)V

    sget-object v7, Lcom/beautify/studio/impl/common/drawers/DrawerType;->ADD_RED_EYE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-static {v10, v7}, Lmyobfuscated/A2/m;->x0(Lmyobfuscated/A2/m;Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    invoke-interface {v9, v11}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    :cond_4
    :goto_1
    iget-object v7, v10, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v7, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lcom/beautify/studio/impl/redEye/presentation/c;->D4(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;)V

    :cond_5
    invoke-virtual {v8, v4}, Lcom/beautify/studio/impl/redEye/presentation/c;->z4(Z)V

    iget-object v7, v8, Lcom/beautify/studio/impl/common/presentation/d;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/S6/b;

    const/4 v9, 0x3

    if-eqz v8, :cond_6

    invoke-static {v8, v5, v5, v4, v9}, Lmyobfuscated/S6/b;->a(Lmyobfuscated/S6/b;ZZZI)Lmyobfuscated/S6/b;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v8, v3

    :goto_2
    invoke-virtual {v7, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v6

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lcom/beautify/studio/impl/redEye/presentation/c;->q:Lmyobfuscated/u6/a;

    iget-object v8, v8, Lmyobfuscated/u6/a;->e:Lmyobfuscated/Jk/b;

    iget-object v6, v6, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    iget-object v6, v6, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v6, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    if-eqz v6, :cond_7

    iget-object v10, v6, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    if-eqz v10, :cond_7

    iget-boolean v10, v10, Lcom/beautify/studio/impl/common/drawers/EyePairData;->f:Z

    goto :goto_3

    :cond_7
    move v10, v5

    :goto_3
    if-eqz v6, :cond_8

    iget-object v11, v6, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    if-eqz v11, :cond_8

    iget-boolean v11, v11, Lcom/beautify/studio/impl/common/drawers/EyePairData;->g:Z

    goto :goto_4

    :cond_8
    move v11, v5

    :goto_4
    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    if-eqz v6, :cond_9

    iget-object v3, v6, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    :cond_9
    if-nez v3, :cond_a

    move v3, v4

    goto :goto_5

    :cond_a
    move v3, v13

    :goto_5
    if-eqz v1, :cond_b

    const-string v1, "apply"

    goto :goto_6

    :cond_b
    const-string v1, "discard"

    :goto_6
    new-instance v6, Lmyobfuscated/Jk/e;

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v7, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v7, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b:Ljava/lang/String;

    move/from16 v16, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v7, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    move/from16 p1, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v7, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_EYE_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_EYE_RESIZED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ADDED_EYE_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TOP_MENU_ITEM_CLICK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v15, v1, v16

    aput-object v5, v1, v4

    aput-object v9, v1, v13

    aput-object v14, v1, p1

    const/4 v2, 0x4

    aput-object v12, v1, v2

    const/4 v2, 0x5

    aput-object v10, v1, v2

    const/4 v2, 0x6

    aput-object v11, v1, v2

    const/4 v2, 0x7

    aput-object v7, v1, v2

    const/16 v2, 0x8

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "edit_beautify_add_eye_close"

    invoke-direct {v6, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v6}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_c
    return-void

    :pswitch_0
    move/from16 v16, v5

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L7/w;

    sget v5, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_15

    iput-boolean v4, v1, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v8, Lmyobfuscated/j6/b;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    new-instance v17, Lmyobfuscated/R5/i;

    sget-object v11, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v9, v9, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v10, "processing_time_key"

    invoke-virtual {v9, v10}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_7

    :cond_d
    const-wide/16 v9, 0x0

    :goto_7
    sub-long v19, v12, v9

    invoke-virtual {v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v9

    iget-object v9, v9, Lcom/beautify/studio/impl/redEye/presentation/c;->C:Lmyobfuscated/e2/M;

    invoke-virtual {v9}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    move-object/from16 v23, v2

    goto :goto_8

    :cond_e
    move-object/from16 v23, v3

    :goto_8
    const/16 v24, 0xc

    const-string v18, "red_eye_removal"

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    move-object/from16 v2, v17

    new-instance v9, Lmyobfuscated/R5/g;

    iget-object v10, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v10, v10, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    goto :goto_9

    :cond_f
    move/from16 v10, v16

    :goto_9
    iget-object v12, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v12, v12, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    goto :goto_a

    :cond_10
    move/from16 v12, v16

    :goto_a
    invoke-direct {v9, v10, v12}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-direct {v8, v4, v2, v9}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    new-instance v9, Lmyobfuscated/R5/e;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/j6/a;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_b

    :cond_11
    move-object/from16 v17, v3

    :goto_b
    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v2}, Lmyobfuscated/b6/b;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_c

    :cond_12
    move-object/from16 v18, v3

    :goto_c
    const/16 v19, 0x67

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v9

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_13
    invoke-virtual {v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v2

    iget-object v4, v6, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->G0:Lmyobfuscated/y6/c;

    invoke-virtual {v4}, Lmyobfuscated/y6/c;->r()V

    new-instance v4, Landroid/graphics/Matrix;

    iget-object v6, v6, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz v6, :cond_14

    iget-object v3, v6, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v3, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    :cond_14
    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v2, v2, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    sget-object v2, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->RedEye:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v5, v2}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    invoke-virtual {v5, v1, v4}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_15
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    iget-object v2, v6, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->H0:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v6, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->F0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v3, :cond_16

    invoke-interface {v3, v2}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_16
    invoke-virtual {v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v1, v6, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->L0:Lmyobfuscated/Bt/c;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
