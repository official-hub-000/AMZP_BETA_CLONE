.class public final synthetic Lcom/picsart/studio/editor/tools/removebg/main/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/nV/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/nV/b;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/c;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/c;->b:Lmyobfuscated/nV/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/c;->a:I

    const-string v3, "itemTool"

    const-string v4, "backgroundViewModel"

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/removebg/main/c;->b:Lmyobfuscated/nV/b;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$blurCallback$1$1$1;

    invoke-direct {v2, v8, v1, v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$blurCallback$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-object v7

    :pswitch_0
    check-cast v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/nC/a;

    if-nez v1, :cond_1

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    goto/16 :goto_2

    :cond_1
    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_a

    sget-object v2, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v2

    const-string v4, "trim"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v14

    new-instance v15, Lmyobfuscated/c10/d;

    invoke-direct {v15, v8, v6}, Lmyobfuscated/c10/d;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v1, :cond_2

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v11, v1

    iget-object v1, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-lez v2, :cond_6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v1

    iget v12, v1, Lmyobfuscated/Rz/a;->b:F

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v1

    iget v13, v1, Lmyobfuscated/Rz/a;->c:F

    cmpg-float v1, v12, v3

    if-lez v1, :cond_6

    cmpg-float v1, v13, v3

    if-gtz v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;FFLcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v14, v10}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    :goto_0
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->w4()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->R()V

    goto :goto_1

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_9
    :goto_1
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n3()V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1}, Lmyobfuscated/nC/a;->c()F

    move-result v3

    const/16 v4, 0xc

    invoke-static {v2, v3, v6, v4}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/nC/a;->c()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->Q0(F)V

    :goto_2
    return-object v7

    :cond_a
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :pswitch_1
    check-cast v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    iget-object v10, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->w1:Ljava/lang/String;

    if-nez v10, :cond_b

    move v10, v6

    goto :goto_3

    :cond_b
    move v10, v9

    :goto_3
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    iget-boolean v11, v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->V0:Z

    if-nez v11, :cond_c

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->getPanelName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->w1:Ljava/lang/String;

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->getPanelName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->w1:Ljava/lang/String;

    if-eqz v11, :cond_d

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v12

    iput-boolean v9, v12, Lcom/picsart/studio/editor/tools/removebg/main/h;->V0:Z

    :cond_d
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v12, :cond_11

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v13

    iget-object v13, v13, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->getPanelName()Ljava/lang/String;

    move-result-object v14

    if-nez v10, :cond_10

    if-eqz v11, :cond_e

    goto :goto_4

    :cond_e
    iget-object v10, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v10, :cond_f

    iget-object v11, v10, Lmyobfuscated/V00/u;->r:Lmyobfuscated/Uk0/b;

    sget-object v15, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/16 v16, 0x8

    aget-object v15, v15, v16

    invoke-interface {v11, v10, v15}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_5

    :cond_f
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_10
    :goto_4
    move v10, v6

    :goto_5
    const-string v11, "panelMode"

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1a

    iget-object v2, v12, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    invoke-interface {v11, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v15, v12, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    invoke-interface {v11, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v12, v12, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    invoke-interface {v11, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_DEFAULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v11, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v10, "edit_remove_bg_mode_selected"

    invoke-direct {v2, v10, v11}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_6

    :cond_11
    const/16 v16, 0x1a

    :goto_6
    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-eq v1, v2, :cond_13

    sget-object v10, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->COLOR_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-ne v1, v10, :cond_12

    goto :goto_7

    :cond_12
    move v10, v9

    goto :goto_8

    :cond_13
    :goto_7
    move v10, v6

    :goto_8
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tools/removebg/main/h;->L4()Z

    move-result v11

    if-eqz v11, :cond_15

    if-nez v10, :cond_15

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v5}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    goto/16 :goto_a

    :cond_14
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_15
    if-eqz v10, :cond_1b

    if-ne v1, v2, :cond_18

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lmyobfuscated/V00/u;->Y:Lmyobfuscated/AW/b;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Z00/C;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lmyobfuscated/Z00/C;->a:Ljava/lang/String;

    goto :goto_9

    :cond_16
    move-object v3, v5

    :goto_9
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v10

    iget-object v11, v10, Lcom/picsart/studio/editor/tools/removebg/main/h;->B0:Lmyobfuscated/Uk0/b;

    sget-object v12, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    aget-object v12, v12, v16

    invoke-interface {v11, v10, v12}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_a

    :cond_17
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_18
    iget-object v3, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {v10}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->COLOR_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-ne v10, v11, :cond_19

    iget-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->k0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v2, :cond_1b

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/removebg/background/e;->j:Lmyobfuscated/Z00/C;

    if-eqz v3, :cond_1b

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/background/e;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v2, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {v10}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1b

    iget-object v2, v3, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v2, :cond_1b

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/removebg/background/e;->j:Lmyobfuscated/Z00/C;

    if-eqz v3, :cond_1b

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/background/e;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v2, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    const-string v1, "backgroundSettingsFragment"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_1b
    :goto_a
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Y2()Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;

    move-result-object v2

    iget-object v3, v8, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v3, :cond_1c

    const v10, 0x7f0a016c

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_b

    :cond_1c
    move-object v3, v5

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->a:Ljava/util/HashMap;

    const-string v11, "counter_add_background_remove"

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    sget-object v12, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-ne v1, v12, :cond_1d

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_1d

    const-string v12, "editor"

    invoke-virtual {v10, v12, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-interface {v12, v11, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-ge v9, v6, :cond_1d

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    add-int/2addr v9, v6

    invoke-interface {v12, v11, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v8}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v9, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding$showChooserTooltip$1$1;

    invoke-direct {v9, v2, v3, v10, v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding$showChooserTooltip$1$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;Landroid/view/View;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v9}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1d
    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->IN_PAINTING_BACKGROUND:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-ne v1, v2, :cond_20

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v1, :cond_1f

    iget-object v2, v1, Lmyobfuscated/V00/u;->p:Lmyobfuscated/Uk0/b;

    sget-object v3, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x6

    aget-object v3, v3, v4

    invoke-interface {v2, v1, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n1:Lmyobfuscated/K10/c;

    if-eqz v1, :cond_1e

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->i3()V

    goto :goto_c

    :cond_1e
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->i3()V

    goto :goto_c

    :cond_1f
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_20
    :goto_c
    return-object v7

    :pswitch_2
    const/16 v16, 0x1a

    check-cast v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Z00/C;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    if-eqz v1, :cond_24

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n3()V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j3()V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/main/a;

    invoke-direct {v3, v8, v9}, Lcom/picsart/studio/editor/tools/removebg/main/a;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lmyobfuscated/Z00/C;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->B0:Lmyobfuscated/Uk0/b;

    sget-object v11, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    aget-object v11, v11, v16

    invoke-interface {v10, v2, v11, v9}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->t:Lmyobfuscated/dl0/u0;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v9

    if-ne v9, v6, :cond_21

    goto :goto_d

    :cond_21
    iget-object v6, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->t:Lmyobfuscated/dl0/u0;

    if-eqz v6, :cond_22

    invoke-virtual {v6, v5}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_22
    new-instance v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;

    invoke-direct {v6, v2, v1, v3, v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Z00/C;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v6}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->t:Lmyobfuscated/dl0/u0;

    :goto_d
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lmyobfuscated/V00/u;->v4()Lmyobfuscated/W00/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->s4(Lmyobfuscated/W00/a;)V

    goto :goto_e

    :cond_23
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_24
    :goto_e
    return-object v7

    :pswitch_3
    check-cast v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initTopPanel$4$1;

    invoke-direct {v1, v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initTopPanel$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R2(ZLmyobfuscated/Qk0/a;)V

    return-object v7

    :pswitch_4
    check-cast v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->V0:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string v3, "<destruct>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z00/u;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/removebg/main/h;->a1:Lmyobfuscated/AW/b;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x2

    if-eqz v4, :cond_28

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lmyobfuscated/Z00/v;->n()Z

    move-result v4

    goto :goto_f

    :cond_25
    move v4, v9

    :goto_f
    if-eqz v4, :cond_28

    iget-boolean v4, v8, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v4, :cond_28

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/removebg/main/h;->i:Lmyobfuscated/Y00/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "bitmap"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/b6/k;->u0(Landroid/graphics/Bitmap;)F

    move-result v4

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v11

    if-lez v4, :cond_26

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4}, Lmyobfuscated/Cl/b;->r0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_10

    :cond_26
    move-object v4, v5

    :goto_10
    if-eqz v4, :cond_27

    new-instance v11, Lmyobfuscated/Z5/a;

    const/4 v12, 0x7

    invoke-direct {v11, v8, v12, v3, v2}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4, v11, v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->l3(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Z5/a;I)V

    goto :goto_11

    :cond_27
    invoke-virtual {v8, v3, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->P2(Landroid/graphics/Bitmap;Lmyobfuscated/Z00/u;)V

    goto :goto_11

    :cond_28
    invoke-virtual {v8, v3, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->P2(Landroid/graphics/Bitmap;Lmyobfuscated/Z00/u;)V

    :goto_11
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$incrementToolUsage$1;

    invoke-direct {v4, v3, v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$incrementToolUsage$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-boolean v3, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->d1:Z

    if-eqz v3, :cond_2d

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2d

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/lX/l;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/v60/a;

    invoke-virtual {v3}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v5

    const-string v8, ""

    if-nez v5, :cond_2a

    move-object v5, v8

    :cond_2a
    new-array v11, v6, [Ljava/lang/Object;

    aput-object v5, v11, v9

    invoke-virtual {v4, v11}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/v60/a;

    invoke-virtual {v5, v4}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    :cond_2b
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/v60/a;

    invoke-virtual {v3}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    goto :goto_13

    :cond_2c
    move-object v8, v3

    :goto_13
    new-instance v3, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;

    invoke-direct {v3, v6}, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;-><init>(Z)V

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v8, v5, v9

    aput-object v3, v5, v6

    invoke-virtual {v4, v5}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/v60/a;

    invoke-virtual {v4, v3}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    goto :goto_12

    :cond_2d
    return-object v7

    :pswitch_5
    check-cast v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lmyobfuscated/wk/B;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c10/s;

    if-eqz v1, :cond_30

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->p1:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v9, v9}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_2e
    iget-boolean v2, v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->t1:Z

    if-eqz v2, :cond_2f

    iget-object v1, v1, Lmyobfuscated/c10/s;->b:Lcom/picsart/detection/exception/DetectionExceptionType;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Y2()Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->b(Landroid/content/Context;Lcom/picsart/detection/exception/DetectionExceptionType;)V

    goto :goto_14

    :cond_2f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;

    invoke-direct {v3, v8, v1, v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/c10/s;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_30
    :goto_14
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
