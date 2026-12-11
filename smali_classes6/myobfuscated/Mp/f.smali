.class public final synthetic Lmyobfuscated/Mp/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/tq/e;Ljava/lang/String;Lcom/picsart/editor/addobjects/entity/GridCollageItemData;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Mp/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mp/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Mp/f;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Mp/f;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Mp/f;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lmyobfuscated/Mp/f;->c:Z

    iput-boolean p6, p0, Lmyobfuscated/Mp/f;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/k0/m;Ljava/lang/String;Lmyobfuscated/Qk0/a;ZZLmyobfuscated/Qk0/a;I)V
    .locals 0

    const/4 p7, 0x0

    iput p7, p0, Lmyobfuscated/Mp/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mp/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Mp/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Mp/f;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lmyobfuscated/Mp/f;->c:Z

    iput-boolean p5, p0, Lmyobfuscated/Mp/f;->d:Z

    iput-object p6, p0, Lmyobfuscated/Mp/f;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Mp/f;->a:I

    iget-object v3, v0, Lmyobfuscated/Mp/f;->g:Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/Mp/f;->f:Ljava/lang/Object;

    iget-object v5, v0, Lmyobfuscated/Mp/f;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    check-cast v4, Lmyobfuscated/tq/e;

    check-cast v3, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/uz/b;

    move-object/from16 v10, p2

    check-cast v10, Lmyobfuscated/uz/i;

    sget-object v5, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-string v5, "safeGridTool"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "safeItemTool"

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/uz/b;->P()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v4, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->GRID:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    iput-object v12, v9, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const-string v13, "getValue(...)"

    if-nez v9, :cond_1

    iget-object v9, v4, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v9

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v14

    sget-object v15, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->CANCEL:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    sget-object v16, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_ADD_OBJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v14, v15, v11}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->F4(Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->ADD_OBJECTS:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    iput-object v11, v9, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    :cond_1
    iget-object v4, v4, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v14, 0x0

    if-nez v4, :cond_2

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Z1:Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

    if-eqz v4, :cond_3

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v9}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->J(Lcom/picsart/editor/addobjects/entity/GridCollageItemData;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v3, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Z1:Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

    if-eqz v3, :cond_3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v14, v4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->J(Lcom/picsart/editor/addobjects/entity/GridCollageItemData;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    iget-object v4, v0, Lmyobfuscated/Mp/f;->b:Ljava/lang/String;

    iput-object v4, v3, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Z1:Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->B:Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v4, v14

    :goto_2
    iput-object v4, v3, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->a:Ljava/lang/String;

    iget-boolean v3, v0, Lmyobfuscated/Mp/f;->c:Z

    iget-boolean v4, v0, Lmyobfuscated/Mp/f;->d:Z

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v9

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v11

    if-eqz v4, :cond_5

    sget-object v13, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_5
    sget-object v13, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v9, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    iget-object v11, v11, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    iget-object v14, v9, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->a:Ljava/lang/String;

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v17, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    move/from16 v18, v3

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/analytics/EventParams;->COLLAGE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/analytics/EventParams;->LAYOUT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    if-nez v14, :cond_6

    const-string v14, "freestyle"

    :cond_6
    invoke-interface {v2, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/analytics/EventParams;->LAYOUT_CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/analytics/EventParams;->COLLAGE_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->GRID:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v2

    iget-object v3, v15, Lmyobfuscated/n00/b;->a:Lmyobfuscated/Jk/a;

    const-string v9, "layout_try"

    invoke-static {v9, v2, v3}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    goto :goto_4

    :cond_7
    move/from16 v18, v3

    :goto_4
    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v7, :cond_a

    if-le v2, v7, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/uz/b;->P()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v11, Lmyobfuscated/hc/a;

    const/16 v2, 0x12

    invoke-direct {v11, v1, v2}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->c4(ZLjava/util/ArrayList;Ljava/util/List;Lmyobfuscated/uz/i;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    iput-boolean v12, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->o:Z

    if-eqz v12, :cond_a

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    if-eqz v4, :cond_9

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_9
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->BACKGROUND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w4()V

    :cond_a
    if-eqz v18, :cond_b

    invoke-static {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->h3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    :cond_b
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    iget-object v2, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/uz/b;->S()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    :goto_7
    invoke-static {v14}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->y:Z

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y4(Z)Lmyobfuscated/dl0/u0;

    move-result-object v1

    return-object v1

    :pswitch_0
    const/4 v1, 0x1

    move-object v2, v5

    check-cast v2, Lmyobfuscated/k0/m;

    check-cast v4, Lmyobfuscated/Qk0/a;

    move-object v7, v3

    check-cast v7, Lmyobfuscated/Qk0/a;

    move-object/from16 v8, p1

    check-cast v8, Lmyobfuscated/Y/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v9

    iget-object v3, v0, Lmyobfuscated/Mp/f;->b:Ljava/lang/String;

    iget-boolean v5, v0, Lmyobfuscated/Mp/f;->c:Z

    iget-boolean v6, v0, Lmyobfuscated/Mp/f;->d:Z

    invoke-static/range {v2 .. v9}, Lmyobfuscated/Mp/s;->a(Lmyobfuscated/k0/m;Ljava/lang/String;Lmyobfuscated/Qk0/a;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
