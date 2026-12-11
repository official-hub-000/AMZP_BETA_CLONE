.class public final synthetic Lmyobfuscated/Zh0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zh0/q;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh0/q;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Zh0/q;->a:I

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v1, Lmyobfuscated/Zh0/q;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v8

    :cond_1
    new-instance v2, Lmyobfuscated/Zh0/q;

    invoke-direct {v2, v8, v5}, Lmyobfuscated/Zh0/q;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V

    const/16 v3, 0xc

    const-class v4, Lcom/socialin/android/photo/effects/b;

    invoke-static {v0, v4, v2, v3}, Lorg/koin/android/compat/b;->e(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effects/b;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    return-object v7

    :pswitch_1
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/hi0/b;

    invoke-virtual {v5}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v5

    const-string v9, "saved"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    check-cast v3, Lmyobfuscated/hi0/b;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    iget-object v5, v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d0:Lcom/socialin/android/photo/effectsnew/fragment/m;

    if-eqz v5, :cond_5

    invoke-static {v5, v0, v6}, Lmyobfuscated/Wh0/c;->E(Lcom/socialin/android/photo/effectsnew/fragment/m;Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    iget-object v5, v5, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v9

    iget-object v9, v9, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v9, v9, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v9, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v9}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v9

    :goto_1
    invoke-virtual {v5, v6, v2}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v4

    :goto_2
    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/effectsnew/compose/a;->e(Ljava/util/List;)V

    iget-object v0, v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->u0:Lmyobfuscated/Xh0/a;

    iget-object v0, v0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v4}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->j2(Lmyobfuscated/hi0/b;)V

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->W1()V

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->Y1()V

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->V1()V

    :cond_8
    :goto_3
    return-object v7

    :pswitch_2
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d2()V

    return-object v7

    :pswitch_3
    iget-object v0, v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d0:Lcom/socialin/android/photo/effectsnew/fragment/m;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    iget-object v9, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->R0:Ljava/lang/Object;

    instance-of v10, v8, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    if-eqz v10, :cond_9

    check-cast v8, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    goto :goto_4

    :cond_9
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_a

    iget-object v8, v8, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->K0:Lmyobfuscated/vC/e;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lmyobfuscated/vC/e;->s()Lorg/koin/core/scope/a;

    move-result-object v8

    goto :goto_5

    :cond_a
    move-object v8, v4

    :goto_5
    if-eqz v8, :cond_b

    iget-object v4, v8, Lorg/koin/core/scope/a;->b:Ljava/lang/String;

    :cond_b
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v8

    iget-object v8, v8, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v8, v8, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v8, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    sget-object v11, Lcom/picsart/search/ui/model/SearchType;->EFFECT_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    sget-object v12, Lcom/picsart/search/ui/model/ImageClickAction;->ADD:Lcom/picsart/search/ui/model/ImageClickAction;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    move-object v14, v2

    goto :goto_6

    :cond_c
    move-object v14, v10

    :goto_6
    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    const-string v10, "getValue(...)"

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSourceSid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    move-object/from16 v16, v2

    goto :goto_7

    :cond_d
    move-object/from16 v16, v13

    :goto_7
    sget-object v13, Lcom/picsart/chooser/ObjectTool;->EFFECTS:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v13}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v17

    sget-object v13, Lcom/picsart/studio/common/constants/SourceParam;->EFFECT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    move-object/from16 v20, v2

    goto :goto_8

    :cond_e
    move-object/from16 v20, v10

    :goto_8
    new-instance v10, Lmyobfuscated/xR/b;

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v21}, Lmyobfuscated/xR/b;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    move-object/from16 v12, v16

    move/from16 v16, v13

    move-object v13, v12

    move-object v12, v10

    move-object/from16 v10, v17

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lmyobfuscated/vR/W0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v5

    invoke-static {v12}, Lmyobfuscated/vR/W0;->b(Lmyobfuscated/xR/b;)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    move/from16 v19, v6

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v4}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v5, v3}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, Lmyobfuscated/a2/a;->j()V

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    :cond_f
    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->P0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/b;

    new-instance v3, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->RESULT_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    const-string v11, "picsart"

    invoke-direct {v9, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->TAB:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lkotlin/Pair;

    const-string v15, "effects"

    invoke-direct {v14, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x7

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SEARCH_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->OPEN_MODE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v1, "saved_state"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v5, v1, v17

    aput-object v9, v1, v19

    aput-object v11, v1, v18

    const/4 v2, 0x3

    aput-object v12, v1, v2

    const/4 v2, 0x4

    aput-object v14, v1, v2

    const/4 v2, 0x5

    aput-object v6, v1, v2

    const/4 v2, 0x6

    aput-object v15, v1, v2

    aput-object v13, v1, v16

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v8, v1, v2

    const/16 v2, 0xa

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "search_icon_click"

    invoke-direct {v3, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_9

    :cond_10
    const/16 v16, 0x7

    sget-object v1, Lmyobfuscated/tu/h;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/tu/h;->a(Ljava/lang/String;)V

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vR/W0;

    invoke-virtual {v1, v12}, Lmyobfuscated/vR/W0;->a(Lmyobfuscated/xR/b;)Lcom/picsart/search/ui/fragment/SearchFragment;

    move-result-object v1

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v2, :cond_11

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_11
    if-eqz v4, :cond_12

    const-string v3, "key_effect_scope_id"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v2, 0x7f0a0f97

    move/from16 v4, v19

    invoke-virtual {v3, v2, v1, v5, v4}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->j()V

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    :cond_13
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    new-instance v2, Lmyobfuscated/GU/j;

    move/from16 v3, v16

    invoke-direct {v2, v1, v3}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :cond_14
    :goto_9
    return-object v7

    :pswitch_4
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    return-object v7

    :pswitch_5
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->k0:Lmyobfuscated/Th0/f;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_a

    :cond_15
    move-object v1, v4

    :goto_a
    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_16
    iput-object v4, v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->k0:Lmyobfuscated/Th0/f;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    return-object v7

    :pswitch_6
    move/from16 v17, v5

    const/16 v18, 0x2

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/compose/a;->b()I

    move-result v0

    if-gez v0, :cond_17

    goto/16 :goto_11

    :cond_17
    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/compose/a;->a()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v0

    if-nez v0, :cond_18

    goto/16 :goto_11

    :cond_18
    iget-object v0, v0, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    const-string v1, "None"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_11

    :cond_19
    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-nez v1, :cond_1a

    goto/16 :goto_11

    :cond_1a
    iget-object v2, v8, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v2, :cond_1b

    :goto_b
    move-object v2, v4

    goto :goto_c

    :cond_1b
    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/compose/a;->b()I

    move-result v2

    if-gez v2, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/w;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v3, v2}, Lmyobfuscated/bd/s;->r0(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)Landroid/view/View;

    move-result-object v2

    :goto_c
    invoke-virtual {v1, v0}, Lcom/picsart/create/selection/factory/m;->F(Ljava/lang/String;)Z

    move-result v1

    iget-object v3, v8, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v5, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v5, :cond_1d

    check-cast v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_d

    :cond_1d
    move-object v3, v4

    :goto_d
    if-eqz v3, :cond_1e

    invoke-virtual {v3, v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->W2(Ljava/lang/String;Z)V

    :cond_1e
    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->X1()V

    if-eqz v1, :cond_25

    if-eqz v2, :cond_25

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->Q1()Landroid/view/View;

    move-result-object v0

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v3, :cond_1f

    check-cast v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_e

    :cond_1f
    move-object v1, v4

    :goto_e
    if-eqz v1, :cond_20

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    goto :goto_f

    :cond_20
    move-object v1, v4

    :goto_f
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_21

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_21
    if-eqz v0, :cond_25

    if-nez v4, :cond_22

    goto/16 :goto_11

    :cond_22
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_11

    :cond_23
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v3, v18

    new-array v5, v3, [I

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v6, v3, [I

    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v9, v3, [I

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v6, v17

    aget v10, v5, v17

    sub-int/2addr v3, v10

    int-to-float v3, v3

    const/16 v19, 0x1

    aget v6, v6, v19

    aget v11, v5, v19

    sub-int/2addr v6, v11

    int-to-float v6, v6

    aget v11, v9, v17

    sub-int/2addr v11, v10

    int-to-float v10, v11

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    add-float/2addr v11, v10

    aget v9, v9, v19

    aget v5, v5, v19

    sub-int/2addr v9, v5

    int-to-float v5, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v12

    add-float/2addr v9, v5

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    instance-of v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, -0x2

    if-eqz v10, :cond_24

    new-instance v10, Lmyobfuscated/n1/f;

    invoke-direct {v10, v1, v13}, Lmyobfuscated/n1/f;-><init>(II)V

    move/from16 v1, v17

    iput v1, v10, Lmyobfuscated/n1/f;->i:I

    iput v1, v10, Lmyobfuscated/n1/f;->t:I

    goto :goto_10

    :cond_24
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const v14, 0x800033

    invoke-direct {v10, v1, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_10
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v12

    invoke-virtual {v5, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v12

    invoke-virtual {v5, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v5, v1, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4, v1, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v12

    sub-float/2addr v11, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v12

    sub-float/2addr v9, v1

    const-wide/16 v1, 0x2d0

    long-to-float v3, v1

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v4

    float-to-long v3, v3

    sub-long/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v0, v10}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    const v12, 0x3fb33333    # 1.4f

    invoke-virtual {v10, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->C0:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v10, Lmyobfuscated/A20/c;

    const/4 v12, 0x2

    invoke-direct {v10, v0, v1, v2, v12}, Lmyobfuscated/A20/c;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3, v10}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f947ae1    # 1.16f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Zh0/t;

    invoke-direct {v1, v5, v11, v9, v8}, Lmyobfuscated/Zh0/t;-><init>(Landroid/widget/ImageView;FFLcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_11

    :catch_0
    move-exception v0

    const-string v1, "EffectSelectionFragment"

    const-string v2, "save animation snapshot failed"

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_11
    return-object v7

    :pswitch_7
    iget-object v0, v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->y0:Lmyobfuscated/vC/e;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v1, v17

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
