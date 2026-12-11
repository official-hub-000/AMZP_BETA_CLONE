.class public final synthetic Lmyobfuscated/c10/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c10/h;->a:I

    iput-object p1, p0, Lmyobfuscated/c10/h;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/c10/h;->a:I

    const-string v2, "backgroundSettingsFragment"

    const-string v3, "itemTool"

    const-string v4, "it"

    const-string v5, "backgroundViewModel"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v10, v0, Lmyobfuscated/c10/h;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    const-string v2, "undo"

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->r4(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->D2()V

    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string v2, "pair"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/removebg/main/h;->G:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-eqz v4, :cond_0

    int-to-float v2, v2

    iput v2, v4, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    move-object v7, v4

    :cond_0
    invoke-virtual {v3, v7, v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->T4(Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;Z)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->Q4(IZ)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    if-eqz v1, :cond_4

    iget-object v1, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/V00/u;->v4()Lmyobfuscated/W00/a;

    move-result-object v1

    iput v2, v1, Lmyobfuscated/W00/a;->g:I

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v2, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/V00/u;->v4()Lmyobfuscated/W00/a;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "backgroundItemDataAnalytics"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v3, :cond_4

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lmyobfuscated/W00/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SETTING_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v5, "blur"

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BLUR_SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Lmyobfuscated/W00/a;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "edit_remove_bg_background_setting_try"

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_3
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_4
    :goto_0
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move v6, v8

    :goto_1
    invoke-virtual {v3, v6}, Lcom/picsart/studio/editor/tools/removebg/main/h;->P4(Z)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->m3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->S4(IZ)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v2, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/V00/u;->v4()Lmyobfuscated/W00/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->s4(Lmyobfuscated/W00/a;)V

    :goto_2
    return-object v9

    :cond_7
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->Y4()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->m3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2, v1, v6}, Lcom/picsart/studio/editor/tools/removebg/main/h;->T4(Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;Z)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v2, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/V00/u;->v4()Lmyobfuscated/W00/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->s4(Lmyobfuscated/W00/a;)V

    :goto_3
    return-object v9

    :cond_9
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Z00/q;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/picsart/studio/editor/tools/removebg/main/h;->P4(Z)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->W4()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v2, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/V00/u;->v4()Lmyobfuscated/W00/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->s4(Lmyobfuscated/W00/a;)V

    return-object v9

    :cond_a
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    if-nez v1, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->P4(Z)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->Y4()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->m3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v6

    invoke-virtual {v6, v4, v8}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->u(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v4

    iput-object v7, v4, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    :cond_c
    invoke-static {v3, v2, v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->U4(Lcom/picsart/studio/editor/tools/removebg/main/h;Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->I4(Lcom/picsart/studio/editor/tools/removebg/main/h;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->D0:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v4, 0x1c

    aget-object v3, v3, v4

    invoke-interface {v2, v1, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v1, :cond_e

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->u4()I

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/V00/u;->E4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_f

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/V00/u;->E4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_f
    :goto_5
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v2, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/V00/u;->v4()Lmyobfuscated/W00/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->s4(Lmyobfuscated/W00/a;)V

    :goto_6
    return-object v9

    :cond_10
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6, v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a3(ZZ)V

    return-object v9

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->A4()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->l:Lmyobfuscated/b10/b;

    invoke-interface {v2, v3}, Lmyobfuscated/b10/b;->n1(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->E4()Z

    move-result v3

    invoke-static {v2, v1, v3}, Lmyobfuscated/b6/a;->q(Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_11
    return-object v9

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "templateType"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v3, :cond_12

    goto/16 :goto_8

    :cond_12
    sget-object v4, Lmyobfuscated/c10/p;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/16 v4, 0x64

    const v5, 0x40233333    # 2.55f

    packed-switch v2, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_9
    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->S4(I)V

    goto :goto_8

    :pswitch_a
    int-to-float v1, v1

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->R4(I)V

    goto :goto_8

    :pswitch_b
    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->T4(I)V

    goto :goto_8

    :pswitch_c
    sub-int/2addr v1, v4

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q4(I)V

    goto :goto_8

    :pswitch_d
    int-to-float v1, v1

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    goto :goto_8

    :pswitch_e
    iget-boolean v2, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v2, :cond_14

    int-to-float v1, v1

    mul-float/2addr v1, v5

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    goto :goto_8

    :pswitch_f
    iget-boolean v2, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v2, :cond_14

    if-nez v1, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_13
    int-to-float v1, v1

    :goto_7
    iput v1, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    goto :goto_8

    :pswitch_10
    iget-boolean v2, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v2, :cond_14

    int-to-float v1, v1

    int-to-float v2, v4

    sub-float/2addr v1, v2

    iput v1, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    goto :goto_8

    :pswitch_11
    iget-boolean v2, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v2, :cond_14

    int-to-float v1, v1

    int-to-float v2, v4

    sub-float/2addr v1, v2

    iput v1, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_14
    :goto_8
    :pswitch_12
    return-object v9

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v2

    const-string v3, "ASSISTED"

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->o:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v3

    iput-boolean v1, v3, Lcom/picsart/masker/h;->J:Z

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    sget-object v3, Lcom/picsart/masker/SelectedAutoBrushMode;->ASSISTED:Lcom/picsart/masker/SelectedAutoBrushMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "mode"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/masker/h;->J4()Lmyobfuscated/AW/b;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/masker/h;->a5()V

    iput v8, v2, Lcom/picsart/masker/BrushFragment;->M0:I

    goto :goto_9

    :cond_15
    iput v6, v2, Lcom/picsart/masker/BrushFragment;->M0:I

    :goto_9
    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->B2()V

    :cond_16
    invoke-virtual {v10, v8, v6}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a3(ZZ)V

    return-object v9

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->Y4()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->m3()V

    :goto_a
    return-object v9

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n3()V

    iget-object v1, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    :cond_18
    return-object v9

    :cond_19
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lmyobfuscated/wk/B;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v1, :cond_1c

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->j3()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->u(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v3

    iput-object v7, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    :cond_1a
    invoke-virtual {v2, v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->R4(Z)V

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    invoke-static {v2, v1, v6}, Lcom/picsart/studio/editor/tools/removebg/main/h;->U4(Lcom/picsart/studio/editor/tools/removebg/main/h;Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->I4(Lcom/picsart/studio/editor/tools/removebg/main/h;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v2, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lmyobfuscated/V00/u;->v4()Lmyobfuscated/W00/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->s4(Lmyobfuscated/W00/a;)V

    goto :goto_b

    :cond_1b
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_1c
    :goto_b
    return-object v9

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->B1:Lcom/picsart/studio/editor/tools/removebg/main/a;

    invoke-virtual {v10, v6, v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R2(ZLmyobfuscated/Qk0/a;)V

    return-object v9

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    if-eqz v1, :cond_1e

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v2, :cond_1d

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "remove_bg"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "cancel"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v4, "ai_gen_load_screen_action"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_1d
    iget-object v1, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->S0:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    :cond_1e
    return-object v9

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string v2, "e"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Swap image failed: "

    const-string v3, "RemoveBackgroundFragment"

    invoke-static {v2, v1, v3}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O0:Lmyobfuscated/Ag0/c;

    if-eqz v1, :cond_1f

    new-instance v2, Lmyobfuscated/c10/e;

    const/16 v3, 0x11

    invoke-direct {v2, v10, v3}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Ag0/c;->u(Lmyobfuscated/Qk0/a;)V

    :cond_1f
    return-object v9

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string v4, "newBitmap"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v4, :cond_2a

    iget-object v11, v4, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v11, :cond_20

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v11, :cond_20

    invoke-virtual {v10, v8}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    iget-object v1, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O0:Lmyobfuscated/Ag0/c;

    if-eqz v1, :cond_24

    new-instance v2, Lmyobfuscated/c10/e;

    invoke-direct {v2, v10, v8}, Lmyobfuscated/c10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Ag0/c;->u(Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_d

    :cond_20
    sget-object v4, Lcom/picsart/editor/base/ToolType;->REMOVE_BG:Lcom/picsart/editor/base/ToolType;

    invoke-static {v4}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11, v1, v4, v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iput-object v7, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    iput-object v7, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    iput-object v7, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    iget-object v4, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v4, :cond_29

    invoke-virtual {v4, v11}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v4, v12

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    const/16 v13, 0xc

    invoke-static {v12, v4, v8, v13}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    iget-object v12, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v13, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v13, :cond_28

    iget v13, v13, Lmyobfuscated/Rz/a;->b:F

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    invoke-virtual {v12, v13}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v12, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v13, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v13, :cond_27

    iget v13, v13, Lmyobfuscated/Rz/a;->c:F

    div-float/2addr v13, v14

    invoke-virtual {v12, v13}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget-object v12, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_22

    new-instance v14, Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    move-object/from16 v16, v7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v14, v13, v13, v15, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    iget-object v15, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v15, :cond_21

    iget v3, v15, Lmyobfuscated/Rz/a;->b:F

    iget v15, v15, Lmyobfuscated/Rz/a;->c:F

    invoke-direct {v7, v13, v13, v3, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v3, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v14, v7, v3}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    iget-object v3, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v7, v12

    invoke-virtual {v3, v7, v7}, Lmyobfuscated/sy/o;->o(FF)V

    goto :goto_c

    :cond_21
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_22
    move-object/from16 v16, v7

    :goto_c
    invoke-virtual {v10, v1}, Lcom/picsart/editor/base/EditorFragment;->F2(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v3, :cond_23

    iput-boolean v6, v3, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->i:Z

    :cond_23
    iget-object v3, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->y4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v3, :cond_25

    invoke-virtual {v3, v4, v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->T1(FZ)V

    new-instance v2, Lmyobfuscated/sg0/k;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {v11, v2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->g4(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->W:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0xf

    aget-object v4, v4, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v4, v5}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v3, v10, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/bM/h;

    invoke-direct {v4, v6, v10, v11}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v11, v3, v4}, Lcom/picsart/studio/editor/tools/removebg/main/h;->X4(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    :cond_24
    :goto_d
    return-object v9

    :cond_25
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_26
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_27
    move-object/from16 v16, v7

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_28
    move-object/from16 v16, v7

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_29
    move-object/from16 v16, v7

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_2a
    move-object/from16 v16, v7

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->f3()V

    return-object v9

    :pswitch_1c
    move-object/from16 v16, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v3, :cond_2c

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->N1(Z)V

    iget-object v1, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->U1()V

    return-object v9

    :cond_2b
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_2c
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :pswitch_1d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k3()V

    return-object v9

    :pswitch_1e
    move-object/from16 v16, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->M4()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lmyobfuscated/V00/u;->O4()Lmyobfuscated/e2/M;

    move-result-object v2

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2d
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_2e
    :goto_e
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->q3()V

    iget-object v2, v10, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v2, :cond_33

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->M4()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_f

    :cond_2f
    move v3, v8

    goto :goto_10

    :cond_30
    :goto_f
    move v3, v6

    :goto_10
    iput-boolean v3, v2, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K:Z

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->L0:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0x23

    aget-object v4, v4, v5

    invoke-interface {v3, v2, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->M4()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_11

    :cond_31
    move v6, v8

    :cond_32
    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v9

    :cond_33
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :pswitch_1f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->o:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_34

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    goto :goto_12

    :cond_34
    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :goto_12
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method
