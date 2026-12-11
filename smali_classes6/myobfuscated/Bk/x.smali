.class public final synthetic Lmyobfuscated/Bk/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Lmyobfuscated/X6/e;Landroid/os/Bundle;Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;Landroid/graphics/Bitmap;)V
    .locals 0

    const/16 p2, 0x12

    iput p2, p0, Lmyobfuscated/Bk/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bk/x;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bk/x;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Bk/x;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Bk/x;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/x;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bk/x;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bk/x;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bk/x;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/SM/a;Lcom/picsart/ads/FullscreenHouseAdActivity;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Lmyobfuscated/yk/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Bk/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/x;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bk/x;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bk/x;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bk/x;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Bk/x;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/qX/c;

    iget-object v2, v0, Lmyobfuscated/Bk/x;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lmyobfuscated/Bk/x;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lmyobfuscated/Bk/x;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    move-object/from16 v5, p1

    check-cast v5, Lmyobfuscated/Oi/j;

    const-string v6, "it"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onBrushAnalyticsModeFound"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "actions"

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v7, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Oi/h;

    new-instance v11, Lmyobfuscated/qX/a;

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v10

    invoke-direct {v11, v10}, Lmyobfuscated/qX/a;-><init>(Lmyobfuscated/Oi/j;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "toLowerCase(...)"

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lmyobfuscated/qX/a;

    iget-object v13, v1, Lmyobfuscated/qX/c;->c:Lmyobfuscated/pV/j;

    const-string v14, "action"

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v12, Lmyobfuscated/qX/a;->b:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/studio/editor/history/util/UtilsKt;->a:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Lcom/picsart/studio/editor/history/util/UtilsKt;->b:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v14, Lcom/picsart/studio/editor/history/util/UtilsKt;->a:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v13, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/oX/a;

    invoke-virtual {v11}, Lmyobfuscated/oX/a;->b()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v15, "type"

    const/16 v16, -0x1

    if-eqz v13, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_1e

    check-cast v13, Lmyobfuscated/qX/a;

    invoke-virtual {v1, v13, v4}, Lmyobfuscated/qX/c;->a(Lmyobfuscated/qX/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Oi/j;

    const/16 p1, 0x0

    iget-object v14, v13, Lmyobfuscated/qX/a;->a:Lmyobfuscated/Oi/j;

    if-nez v2, :cond_4

    :cond_3
    :goto_3
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    :goto_4
    move-object/from16 v24, v5

    move-object/from16 v22, v8

    goto/16 :goto_1a

    :cond_4
    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-nez v12, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ne v12, v9, :cond_3

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9, v2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v12, v13, Lmyobfuscated/qX/a;->b:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-nez v12, :cond_6

    :goto_5
    move/from16 v12, v16

    goto :goto_6

    :cond_6
    sget-object v13, Lmyobfuscated/qX/b;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v16, v13, v12

    goto :goto_5

    :goto_6
    const-string v10, "collage"

    const-string v13, "resource"

    const-string v0, "result_image"

    move-object/from16 v18, v1

    const-string v1, "getAsJsonArray(...)"

    move-object/from16 v19, v2

    const-string v2, "collage_images"

    move-object/from16 v20, v4

    const/4 v4, 0x1

    if-eq v12, v4, :cond_19

    const/4 v4, 0x2

    if-eq v12, v4, :cond_19

    const/4 v4, 0x3

    if-eq v12, v4, :cond_b

    const/4 v0, 0x4

    if-eq v12, v0, :cond_7

    :goto_7
    move-object/from16 v21, v3

    goto :goto_4

    :cond_7
    sget-object v0, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    const-string v1, "replay"

    invoke-virtual {v14, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAsString(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/lM/P;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/Cl/b;->s0(Lmyobfuscated/lM/P;)Lcom/facebook/internal/M;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/internal/M;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_9

    check-cast v9, Lmyobfuscated/DB/d;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-ge v4, v12, :cond_8

    iget-object v9, v9, Lmyobfuscated/DB/d;->a:Lmyobfuscated/AB/b;

    iget-object v9, v9, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v2, v9, v4, v12}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_8
    const/4 v12, 0x0

    :goto_9
    move v4, v10

    goto :goto_8

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_a
    const/4 v12, 0x0

    invoke-virtual {v14, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    const-string v4, "added_objects"

    invoke-virtual {v14, v4}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v12

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    const/16 v3, 0xa

    invoke-static {v12, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v12, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Oi/h;

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p1, v1

    move-object v1, v12

    check-cast v1, Lmyobfuscated/Oi/j;

    invoke-virtual {v1, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v16

    move-object/from16 v23, v9

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v24, v5

    const-string v5, "photo"

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v1, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    :goto_c
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    move-object/from16 v1, p1

    move-object/from16 v9, v23

    move-object/from16 v5, v24

    goto :goto_b

    :cond_f
    move-object/from16 v24, v5

    move-object/from16 v23, v9

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Oi/j;

    invoke-virtual {v8, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v8, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v9, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v8, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 p1, v1

    move-object/from16 v16, v3

    const/16 v1, 0xa

    invoke-static {v9, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v9, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/h;

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    move-object/from16 p1, v1

    move-object/from16 v16, v3

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_10

    :cond_11
    move-object/from16 p1, v1

    move-object/from16 v16, v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_12
    :goto_10
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v5}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v1, p1

    move-object/from16 v3, v16

    goto :goto_e

    :cond_13
    move-object/from16 p1, v1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Oi/j;

    invoke-virtual {v5, v13}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Oi/j;

    invoke-virtual {v5, v0}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    move-object/from16 v9, v23

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v9, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Oi/h;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Oi/j;

    invoke-virtual {v9, v13, v8}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v3, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Oi/j;

    invoke-virtual {v9, v0, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_17
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Oi/e;

    invoke-direct {v1}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_15

    :cond_18
    invoke-virtual {v14, v4, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto/16 :goto_1a

    :cond_19
    move-object/from16 v21, v3

    move-object/from16 v24, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-virtual {v14, v10}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v4, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Oi/h;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1a
    move-object/from16 v9, v23

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v9, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Oi/h;

    check-cast v1, Lmyobfuscated/Oi/j;

    invoke-virtual {v1, v13, v9}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1b
    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v1, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    check-cast v1, Lmyobfuscated/Oi/j;

    invoke-virtual {v1, v0, v8}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1c
    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_19

    :cond_1d
    invoke-virtual {v3, v2, v0}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :goto_1a
    move-object/from16 v0, p0

    move/from16 v12, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    move-object/from16 v8, v22

    move-object/from16 v5, v24

    const/16 v9, 0xa

    goto/16 :goto_2

    :cond_1e
    const/16 p1, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_1f
    move-object/from16 v24, v5

    const/16 p1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/qX/a;

    iget-object v2, v2, Lmyobfuscated/qX/a;->a:Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/j;

    if-nez v2, :cond_21

    sget-object v2, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    :cond_21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_22
    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/h;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v3, v15}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, Lcom/picsart/editor/domain/entity/history/EditorActionType;->Companion:Lmyobfuscated/FA/c;

    invoke-virtual {v2, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/FA/c;->a(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BEAUTIFY:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v5, v4, :cond_2b

    const-string v7, "sub_tools"

    invoke-virtual {v3, v7}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v2, v7}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, v3, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_2a

    check-cast v5, Lmyobfuscated/Oi/h;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    iget-object v5, v4, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v5, v15}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v5, Lmyobfuscated/Oi/j;

    invoke-direct {v5}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v8, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, "source_size"

    const-string v10, "destination_size"

    if-nez v8, :cond_24

    invoke-virtual {v2, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v5, v9, v8}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v5, v10, v8}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_1f

    :cond_24
    invoke-virtual {v2, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v5, v9, v8}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v5, v10, v8}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :goto_1f
    sget-object v8, Lcom/picsart/editor/domain/entity/history/EditorActionType;->Companion:Lmyobfuscated/FA/c;

    invoke-virtual {v4, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/FA/c;->a(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v8

    if-nez v8, :cond_25

    move/from16 v8, v16

    goto :goto_20

    :cond_25
    sget-object v9, Lmyobfuscated/qX/b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_20
    const/4 v9, 0x5

    if-eq v8, v9, :cond_28

    const/4 v9, 0x6

    if-eq v8, v9, :cond_27

    const/4 v9, 0x7

    if-eq v8, v9, :cond_26

    invoke-virtual {v4, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v5, v15, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_21

    :cond_26
    new-instance v4, Lmyobfuscated/Oi/k;

    const-string v8, "BEAUTIFY_DETAILS"

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v8}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_21

    :cond_27
    new-instance v4, Lmyobfuscated/Oi/k;

    const-string v8, "BEAUTIFY_AUTO"

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v8}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_21

    :cond_28
    new-instance v4, Lmyobfuscated/Oi/k;

    const-string v8, "FACE_TRANSFORMATION"

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v8}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :goto_21
    invoke-virtual {v0, v5}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_29
    move v4, v7

    goto/16 :goto_1e

    :cond_2a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_2b
    if-eq v5, v4, :cond_23

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto/16 :goto_1d

    :cond_2c
    move-object/from16 v2, v24

    invoke-virtual {v2, v6, v0}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    return-object v2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Bk/x;->a:I

    const-string v3, "error"

    const-string v5, "dataChanged"

    const-string v7, "getString(...)"

    const/4 v8, 0x2

    const/16 v9, 0xe

    const-string v11, "it"

    const-string v12, ""

    const/4 v13, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    sget-object v16, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v10, v0, Lmyobfuscated/Bk/x;->d:Ljava/lang/Object;

    iget-object v14, v0, Lmyobfuscated/Bk/x;->c:Ljava/lang/Object;

    iget-object v15, v0, Lmyobfuscated/Bk/x;->e:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/Bk/x;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/lang/String;

    check-cast v15, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    check-cast v14, Lmyobfuscated/JW/g;

    check-cast v10, Lmyobfuscated/MX/k;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/MX/c;

    const-string v3, "$this$launchFragment"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/MX/c;->b(Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/MX/c;->a:Lmyobfuscated/Dh/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "video_editor"

    iput-object v5, v3, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    iput-object v5, v3, Lmyobfuscated/Dh/p;->i:Ljava/lang/Object;

    sget-object v6, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v6}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    iput-object v7, v3, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    invoke-virtual {v6}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/analytics/a;->b:Ljava/lang/String;

    iput-object v6, v3, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    iput-object v5, v3, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    iget-object v3, v3, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    const-string v5, "mobileView"

    const-string v6, "true"

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/video/previewnew/e;

    invoke-direct {v3, v15, v14, v10, v2}, Lcom/picsart/studio/editor/video/previewnew/e;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/JW/g;Lmyobfuscated/MX/k;I)V

    iput-object v3, v1, Lmyobfuscated/MX/c;->b:Lmyobfuscated/Qk0/c;

    new-instance v2, Lcom/picsart/studio/editor/video/previewnew/e;

    invoke-direct {v2, v15, v14, v10, v4}, Lcom/picsart/studio/editor/video/previewnew/e;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/JW/g;Lmyobfuscated/MX/k;I)V

    iput-object v2, v1, Lmyobfuscated/MX/c;->c:Lmyobfuscated/Qk0/c;

    new-instance v2, Lmyobfuscated/sc0/b;

    invoke-direct {v2, v9, v14, v15}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lmyobfuscated/MX/c;->d:Lmyobfuscated/Qk0/a;

    return-object v16

    :pswitch_0
    check-cast v6, Lcom/picsart/picore/view/PhxImageView;

    check-cast v15, Lcom/picsart/studio/editor/tool/stretch/StretchView;

    check-cast v14, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    check-cast v10, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lcom/picsart/picore/view/PhxImageView;->setTransformation(Landroid/graphics/Matrix;)V

    invoke-virtual {v15, v1}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->setTransformMatrix(Landroid/graphics/Matrix;)V

    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v2, v1, Lmyobfuscated/sZ/t;->x0:I

    iput v3, v1, Lmyobfuscated/sZ/t;->y0:I

    return-object v16

    :pswitch_1
    check-cast v6, Lcom/picsart/studio/editor/tool/fit/n;

    check-cast v15, Lcom/picsart/studio/editor/tool/fit/c;

    check-cast v14, Lcom/picsart/studio/editor/tool/fit/l;

    check-cast v10, Lmyobfuscated/sY/k;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-static {v1, v6, v15, v14}, Lmyobfuscated/r4/a;->Y0(Lcom/picsart/chooser/panel/background/BackgroundType;Lcom/picsart/studio/editor/tool/fit/n;Lcom/picsart/studio/editor/tool/fit/c;Lcom/picsart/studio/editor/tool/fit/l;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/fit/n;->L4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-static {v1, v6, v10}, Lmyobfuscated/r4/a;->Z0(Lcom/picsart/studio/editor/tool/fit/Mode;Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/sY/k;)V

    return-object v16

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Bk/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object v4, v6

    check-cast v4, Lmyobfuscated/DJ/a;

    move-object v3, v15

    check-cast v3, Lmyobfuscated/nN/b;

    move-object v5, v14

    check-cast v5, Landroid/view/ViewGroup;

    move-object v6, v10

    check-cast v6, Lcom/ds/picsart/view/notification/PicsartNotification;

    move-object/from16 v1, p1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    const-string v2, "actionButton"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lmyobfuscated/DJ/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lmyobfuscated/Aa0/a;

    const/16 v7, 0x16

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v16

    :pswitch_4
    check-cast v6, Lmyobfuscated/hR/n;

    check-cast v15, Lmyobfuscated/Tw/e;

    check-cast v14, Lcom/picsart/profile/k;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/j;

    const-string v2, "checkPassResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/VT/j;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v2, Lmyobfuscated/lR/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v4, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v13, :cond_0

    invoke-virtual {v6}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140ed6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140a68

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/picsart/reporting/ReportScreens;->PASS_CHANGE:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v15, v1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v1}, Lcom/picsart/profile/k;->r4(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140c3d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v4}, Lmyobfuscated/hR/n;->y(Ljava/lang/String;Z)V

    :goto_0
    return-object v16

    :pswitch_5
    check-cast v6, Lmyobfuscated/kJ/a;

    check-cast v15, Ljava/util/List;

    check-cast v14, Lmyobfuscated/K3/t;

    check-cast v10, Ljava/lang/Runnable;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v6, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v6, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    check-cast v15, Ljava/util/Collection;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lmyobfuscated/I/e;

    const/16 v2, 0x12

    invoke-direct {v1, v6, v2}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Lmyobfuscated/K3/t;->b(Lmyobfuscated/K3/P;)V

    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    return-object v16

    :pswitch_6
    check-cast v6, Lmyobfuscated/k80/a;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/lang/ref/WeakReference;

    move-object/from16 v24, v10

    check-cast v24, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    const-string v2, "$this$switchToUi"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lmyobfuscated/k80/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v2, Lmyobfuscated/l80/a;

    invoke-virtual {v1, v15, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l80/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/l80/a;->a()Lmyobfuscated/l80/b;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v6, Lmyobfuscated/k80/a;->a:Lmyobfuscated/mk0/b;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    if-nez v21, :cond_4

    goto :goto_6

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/l80/b;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_6

    move-object/from16 v22, v12

    goto :goto_3

    :cond_6
    move-object/from16 v22, v3

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/l80/b;->a()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    :goto_4
    if-nez v15, :cond_8

    move-object/from16 v23, v12

    goto :goto_5

    :cond_8
    move-object/from16 v23, v15

    :goto_5
    new-instance v3, Lmyobfuscated/gg/b;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x0

    move-object/from16 v20, v2

    move-object/from16 v26, v3

    invoke-virtual/range {v20 .. v26}, Lmyobfuscated/mk0/b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ads/entities/RewardedAdType;Lmyobfuscated/l60/U1;)V

    :cond_9
    :goto_6
    return-object v16

    :pswitch_7
    move-object v5, v6

    check-cast v5, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    move-object v7, v15

    check-cast v7, Landroid/os/Bundle;

    move-object v8, v14

    check-cast v8, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    move-object v9, v10

    check-cast v9, Landroid/graphics/Bitmap;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    sget v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    if-nez v6, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->E:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j7/a;

    if-eqz v1, :cond_c

    if-nez v7, :cond_b

    move v7, v4

    goto :goto_7

    :cond_b
    move v7, v2

    :goto_7
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v4, v5

    move-object v5, v6

    move-object v6, v1

    invoke-virtual/range {v4 .. v9}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->u2(Ljava/util/List;Lmyobfuscated/j7/a;ZLcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;Landroid/graphics/Bitmap;)V

    goto :goto_8

    :cond_c
    move-object v4, v5

    move-object v5, v6

    invoke-virtual {v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->E:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    move-object v6, v4

    new-instance v4, Lmyobfuscated/AF/e;

    const/4 v10, 0x6

    move-object/from16 v44, v6

    move-object v6, v5

    move-object/from16 v5, v44

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/AF/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/16 v5, 0x11

    invoke-direct {v3, v5, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :goto_8
    return-object v16

    :pswitch_8
    check-cast v6, Lcom/picsart/studio/widget/ReplayWidgetProvider;

    check-cast v15, Landroid/content/Context;

    check-cast v14, [I

    check-cast v10, Landroid/appwidget/AppWidgetManager;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v1, Lcom/picsart/studio/widget/ReplayWidgetProvider;->e:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_d

    array-length v1, v14

    :goto_9
    if-ge v2, v1, :cond_d

    aget v3, v14, v2

    sget-object v4, Lcom/picsart/studio/widget/ReplayWidgetProvider;->e:Ljava/util/List;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->a()Lmyobfuscated/Cg0/d;

    move-result-object v5

    invoke-static {v4, v3, v10, v5}, Lmyobfuscated/fD/b;->i0(Landroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lmyobfuscated/Cg0/d;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_d
    return-object v16

    :pswitch_9
    check-cast v6, Lmyobfuscated/l8/b;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v14, Lcom/beautify/studio/impl/styles/core/a;

    check-cast v10, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lmyobfuscated/l8/b;->c:Lmyobfuscated/Nh/j;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lmyobfuscated/Nh/j;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_e
    const/16 v1, 0x64

    :goto_a
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v2

    iget-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    check-cast v5, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v5}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v5

    const-string v6, "value"

    invoke-virtual {v5, v6, v4}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    invoke-static {v1, v3, v4}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v1

    iput-object v1, v14, Lcom/beautify/studio/impl/styles/core/a;->e:Lmyobfuscated/BQ/i;

    const/16 v5, 0x18

    invoke-static {v10, v2, v1, v5}, Lmyobfuscated/fD/d;->j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    invoke-static {v1, v4, v3}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v6, Lcom/picsart/appstart/items/AgeRestrictionInit;

    check-cast v15, Landroid/content/Context;

    check-cast v14, Lmyobfuscated/Nh/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Nh/a;

    invoke-static {v6, v15, v14, v10, v1}, Lcom/picsart/appstart/items/AgeRestrictionInit;->b(Lcom/picsart/appstart/items/AgeRestrictionInit;Landroid/content/Context;Lmyobfuscated/Nh/b;Lmyobfuscated/Ck0/g;Lmyobfuscated/Nh/a;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v6, Lcom/picsart/studio/verification/b;

    check-cast v15, Lmyobfuscated/u/i;

    check-cast v14, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/studio/verification/b;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_13

    invoke-virtual {v15, v14, v2}, Lmyobfuscated/u/i;->q(Ljava/lang/String;Z)V

    if-nez v1, :cond_11

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEmailVerificationConfig()Lmyobfuscated/MS/c;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/MS/c;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :cond_11
    :goto_c
    iget-object v2, v6, Lcom/picsart/studio/verification/b;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_13

    new-instance v3, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5, v9}, Lcom/picsart/studio/reusableviews/alertview/AlertView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    new-instance v4, Lmyobfuscated/a50/a;

    const/4 v6, 0x7

    invoke-direct {v4, v5, v5, v5, v6}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v10, v4, Lmyobfuscated/a50/a;->a:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->RESEND_EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lmyobfuscated/a50/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    sget-object v4, Lcom/picsart/studio/reusableviews/alertview/AlertType;->ERROR:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v3, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    invoke-virtual {v3, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    if-nez v1, :cond_12

    const v1, 0x7f140817

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v3, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_13
    return-object v16

    :pswitch_c
    check-cast v6, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    check-cast v15, Ljava/util/List;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v22, v10

    check-cast v22, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/SY/Q;

    iget-boolean v3, v1, Lmyobfuscated/SY/Q;->c:Z

    iput-boolean v3, v6, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->j:Z

    check-cast v15, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v15, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/QY/l;

    iget-object v6, v5, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    invoke-static {v6, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x37

    const/4 v8, 0x0

    invoke-static {v5, v6, v2, v8, v7}, Lmyobfuscated/QY/l;->a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    const/16 v39, 0x0

    const v40, 0x1ff1f9

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v20, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v14

    invoke-static/range {v20 .. v40}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v6, Lcom/socialin/android/photo/effects/b;

    check-cast v15, Ljava/util/LinkedHashMap;

    check-cast v14, Lmyobfuscated/KV/a;

    check-cast v10, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-boolean v2, v6, Lcom/socialin/android/photo/effects/b;->W:Z

    if-eqz v2, :cond_15

    const-string v2, "object_bg_blur"

    goto :goto_e

    :cond_15
    const-string v2, "person_bg_blur"

    :goto_e
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v15, v14, Lmyobfuscated/KV/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v16

    :pswitch_e
    move-object/from16 v18, v6

    check-cast v18, Ljava/util/ArrayList;

    check-cast v15, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    check-cast v14, Lmyobfuscated/PY/e;

    move-object/from16 v29, v10

    check-cast v29, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/SY/Q;

    const-string v3, "$this$setStateInternally"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-eq v15, v3, :cond_16

    move/from16 v20, v4

    goto :goto_f

    :cond_16
    move/from16 v20, v2

    :goto_f
    invoke-virtual {v14}, Lmyobfuscated/PY/e;->b()I

    move-result v2

    sget-object v3, Lmyobfuscated/SY/Q;->v:Lmyobfuscated/Xk0/h;

    invoke-static {v2, v3}, Lmyobfuscated/WS/b;->t(ILmyobfuscated/Xk0/e;)I

    move-result v21

    const/16 v36, 0x0

    const v37, 0x1ff7f0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v37}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v6, Lmyobfuscated/SY/Q;

    move-object/from16 v26, v15

    check-cast v26, Lmyobfuscated/Qk0/a;

    move-object/from16 v33, v14

    check-cast v33, Lmyobfuscated/Qk0/a;

    check-cast v10, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-object/from16 v1, p1

    check-cast v1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const-string v3, "bar"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v34, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v5, 0x7f080702

    invoke-direct {v3, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v7, 0x7f14061e

    invoke-direct {v5, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/OY/M;

    const/4 v9, 0x4

    invoke-direct {v7, v10, v9}, Lmyobfuscated/OY/M;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V

    const/16 v41, 0x18

    const v35, 0x7f0a024e

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v40, v7

    invoke-direct/range {v34 .. v41}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static/range {v34 .. v34}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v20, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v5, 0x7f080a28

    invoke-direct {v3, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v7, 0x7f1406b7

    invoke-direct {v5, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v7, v6, Lmyobfuscated/SY/Q;->g:Z

    const/16 v25, 0x0

    const/16 v27, 0x10

    const v21, 0x7f0a026b

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move/from16 v24, v7

    invoke-direct/range {v20 .. v27}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v27, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v5, 0x7f080912

    invoke-direct {v3, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v7, 0x7f140694

    invoke-direct {v5, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v7, v6, Lmyobfuscated/SY/Q;->h:Z

    const/16 v32, 0x0

    const/16 v34, 0x10

    const v28, 0x7f0a0261

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move/from16 v31, v7

    invoke-direct/range {v27 .. v34}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v36, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v5, 0x7f08080c

    invoke-direct {v3, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v7, 0x7f14065e

    invoke-direct {v5, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/OY/M;

    const/4 v9, 0x5

    invoke-direct {v7, v10, v9}, Lmyobfuscated/OY/M;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V

    const/16 v43, 0x18

    const v37, 0x7f0a025e

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v38, v3

    move-object/from16 v39, v5

    move-object/from16 v42, v7

    invoke-direct/range {v36 .. v43}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-array v3, v13, [Lmyobfuscated/Vb/b;

    aput-object v20, v3, v2

    aput-object v27, v3, v4

    aput-object v36, v3, v8

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    iget-object v2, v6, Lmyobfuscated/SY/Q;->q:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-eqz v2, :cond_18

    iget-boolean v3, v6, Lmyobfuscated/SY/Q;->p:Z

    if-eqz v3, :cond_17

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_18

    invoke-static {v2}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object v15

    move-object/from16 v37, v15

    goto :goto_11

    :cond_18
    const/16 v37, 0x0

    :goto_11
    new-instance v2, Lmyobfuscated/OY/M;

    invoke-direct {v2, v10, v4}, Lmyobfuscated/OY/M;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V

    const/16 v41, 0xdc

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v34, v1

    move-object/from16 v40, v2

    invoke-static/range {v34 .. v41}, Lmyobfuscated/RU/g;->N(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;ZLmyobfuscated/Vb/a;Lmyobfuscated/Qk0/a;I)V

    return-object v16

    :pswitch_10
    check-cast v6, Lcom/picsart/user/model/ViewerUser;

    check-cast v15, Ljava/lang/Runnable;

    check-cast v14, Landroidx/fragment/app/Fragment;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/X0;

    invoke-virtual {v6, v2}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    if-eqz v15, :cond_19

    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    :cond_19
    invoke-virtual {v14, v4}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v5, v4}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v14, v4}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->N0()I

    move-result v3

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4, v1}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_1a
    sget-object v1, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    new-instance v2, Lmyobfuscated/N50/a;

    const/4 v9, 0x4

    invoke-direct {v2, v10, v9}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lmyobfuscated/pV/m;

    sget-object v4, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/16 v5, 0xc

    const/4 v8, 0x0

    invoke-direct {v3, v4, v2, v8, v5}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v16

    :pswitch_11
    check-cast v6, Lcom/picsart/user/model/ViewerUser;

    check-cast v15, Lmyobfuscated/B3/o;

    check-cast v14, Ljava/lang/ref/WeakReference;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/X0;

    invoke-virtual {v6, v2}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    invoke-virtual {v15}, Lmyobfuscated/B3/o;->run()V

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v5, v4}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->N0()I

    move-result v1

    const/4 v4, -0x1

    invoke-virtual {v3, v1, v4, v2}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_1b
    sget-object v1, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    new-instance v2, Lmyobfuscated/N50/a;

    const/4 v9, 0x4

    invoke-direct {v2, v10, v9}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lmyobfuscated/pV/m;

    sget-object v4, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/16 v5, 0xc

    const/4 v8, 0x0

    invoke-direct {v3, v4, v2, v8, v5}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v16

    :pswitch_12
    check-cast v6, Lretrofit2/Response;

    check-cast v15, Lmyobfuscated/Qk0/a;

    check-cast v14, Lmyobfuscated/NV/a;

    check-cast v10, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/NV/c;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lmyobfuscated/NV/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v6}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_14

    :cond_1c
    iget-object v1, v14, Lmyobfuscated/NV/a;->a:Lmyobfuscated/sb0/a;

    sget-object v2, Lcom/picsart/studio/apiv3/user/b;->a:Lmyobfuscated/Ck0/g;

    sget-object v2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/user/model/User;->Z:Lmyobfuscated/xb0/b;

    if-nez v3, :cond_1d

    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    new-instance v4, Lmyobfuscated/xb0/b;

    invoke-direct {v4}, Lmyobfuscated/xb0/b;-><init>()V

    iput-object v4, v3, Lcom/picsart/user/model/User;->Z:Lmyobfuscated/xb0/b;

    :cond_1d
    invoke-virtual {v1}, Lmyobfuscated/sb0/d;->c()Lcom/picsart/user/userstate/UserProviders;

    move-result-object v3

    sget-object v4, Lmyobfuscated/NV/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "data"

    packed-switch v3, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_13
    new-instance v3, Lmyobfuscated/sb0/e;

    invoke-virtual {v1}, Lmyobfuscated/sb0/d;->b()Lmyobfuscated/sb0/d$a;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Lmyobfuscated/sb0/e;-><init>()V

    invoke-virtual {v3, v5}, Lmyobfuscated/sb0/d;->f(Lmyobfuscated/sb0/d$a;)V

    invoke-virtual {v1}, Lmyobfuscated/sb0/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/sb0/d;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/sb0/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/sb0/d;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/user/model/User;->Z:Lmyobfuscated/xb0/b;

    if-eqz v1, :cond_1e

    iput-object v3, v1, Lmyobfuscated/xb0/b;->b:Lmyobfuscated/sb0/e;

    :cond_1e
    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->f()V

    goto :goto_12

    :pswitch_14
    new-instance v3, Lmyobfuscated/sb0/a;

    invoke-virtual {v1}, Lmyobfuscated/sb0/d;->b()Lmyobfuscated/sb0/d$a;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Lmyobfuscated/sb0/a;-><init>()V

    invoke-virtual {v3, v5}, Lmyobfuscated/sb0/d;->f(Lmyobfuscated/sb0/d$a;)V

    invoke-virtual {v1}, Lmyobfuscated/sb0/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/sb0/d;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/sb0/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/sb0/d;->h(Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    sget-object v1, Lmyobfuscated/fD/b;->a:Lcom/facebook/AccessToken;

    invoke-static {v1}, Lmyobfuscated/PV/c;->Q(Lcom/facebook/AccessToken;)V

    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/user/model/User;->Z:Lmyobfuscated/xb0/b;

    if-eqz v1, :cond_1f

    iput-object v3, v1, Lmyobfuscated/xb0/b;->a:Lmyobfuscated/sb0/a;

    :cond_1f
    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->f()V

    :goto_12
    :pswitch_15
    if-eqz v10, :cond_20

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_13
    move-object/from16 v19, v16

    goto :goto_15

    :cond_20
    const/16 v19, 0x0

    goto :goto_15

    :cond_21
    :goto_14
    if-eqz v15, :cond_20

    invoke-interface {v15}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_13

    :goto_15
    if-nez v19, :cond_23

    :cond_22
    if-eqz v15, :cond_23

    invoke-interface {v15}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_23
    return-object v16

    :pswitch_16
    check-cast v6, Lretrofit2/Response;

    check-cast v15, Lmyobfuscated/Qk0/c;

    check-cast v14, Lcom/picsart/studio/apiv3/emailverification/a;

    check-cast v10, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    if-nez v6, :cond_24

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    if-eqz v15, :cond_2c

    const v3, 0x7f140ed6

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    move-object/from16 v15, v16

    goto/16 :goto_1b

    :cond_24
    invoke-virtual {v6}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/PM/b;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_25
    const/4 v4, 0x0

    :goto_17
    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v6}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_18

    :cond_26
    if-eqz v10, :cond_2c

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_16

    :cond_27
    :goto_18
    if-eqz v15, :cond_2c

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v6}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/PM/b;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    :cond_28
    invoke-virtual {v6}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object v2

    if-nez v2, :cond_29

    goto :goto_19

    :cond_29
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string v2, "message"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "retrieveMessage(...)"

    invoke-static {v12, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_19
    move-object v2, v12

    :cond_2a
    const-string v3, "Too many attempts. Please check your email."

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x7f1406f7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_2b
    const/4 v1, 0x0

    :goto_1a
    invoke-interface {v15, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2c
    const/4 v15, 0x0

    :goto_1b
    return-object v15

    :pswitch_17
    check-cast v6, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    check-cast v15, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    check-cast v14, Lcom/ds/picsart/view/button/PicsartButton;

    check-cast v10, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/l;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v15, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h:Ljava/lang/Boolean;

    if-eqz v1, :cond_2d

    iget-object v1, v6, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ck/a;

    iget-object v2, v15, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Lmyobfuscated/Ck/a;->k(Landroid/content/Context;Z)V

    :cond_2d
    new-instance v1, Lmyobfuscated/Hn/i0;

    iget-boolean v2, v10, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->e:Z

    invoke-direct {v1, v2}, Lmyobfuscated/Hn/i0;-><init>(Z)V

    invoke-virtual {v6, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v16

    :pswitch_18
    check-cast v6, Lcom/picsart/studio/editor/main/EditorActivity;

    check-cast v15, [Lcom/picsart/editor/domain/entity/history/a;

    check-cast v14, Lmyobfuscated/zz/n;

    check-cast v10, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v3, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    iget-boolean v5, v3, Lcom/picsart/studio/editor/main/viewmodel/d;->P0:Z

    iput-boolean v2, v3, Lcom/picsart/studio/editor/main/viewmodel/d;->P0:Z

    array-length v3, v15

    :goto_1c
    if-ge v2, v3, :cond_2f

    aget-object v7, v15, v2

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Lcom/picsart/editor/domain/entity/history/a;->h()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lcom/picsart/studio/editor/main/EditorActivity;->T:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Cz/a;

    invoke-virtual {v8, v7}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2f
    instance-of v2, v14, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v2, :cond_30

    move-object v2, v14

    check-cast v2, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    :cond_30
    invoke-virtual {v6}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v2

    const/4 v9, 0x4

    invoke-static {v6, v2, v10, v9}, Lcom/picsart/studio/editor/main/EditorActivity;->u0(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;I)V

    array-length v2, v15

    if-nez v2, :cond_31

    goto :goto_1e

    :cond_31
    iget-object v2, v6, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/base/EditorFragment;

    invoke-interface {v14}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v7

    invoke-virtual {v3, v10, v7, v1}, Lcom/picsart/editor/base/EditorFragment;->x2(Landroid/graphics/Bitmap;Lcom/picsart/editor/base/ToolType;Z)V

    goto :goto_1d

    :cond_32
    :goto_1e
    invoke-virtual {v6, v14}, Lcom/picsart/studio/editor/main/EditorActivity;->B0(Lmyobfuscated/zz/n;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-static {v1, v13}, Lcom/picsart/studio/editor/main/viewmodel/d;->y4(Lcom/picsart/studio/editor/main/viewmodel/d;I)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->b5()Lmyobfuscated/dl0/e0;

    instance-of v1, v6, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    if-nez v1, :cond_33

    if-nez v5, :cond_33

    invoke-virtual {v6}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->p5(Ljava/lang/String;)V

    :cond_33
    if-eqz v5, :cond_34

    invoke-virtual {v6, v10, v4}, Lcom/picsart/studio/editor/main/EditorActivity;->y0(Landroid/graphics/Bitmap;Z)V

    :cond_34
    iget-object v1, v6, Lcom/picsart/studio/editor/main/EditorActivity;->b0:Lmyobfuscated/f00/f;

    if-nez v1, :cond_35

    goto :goto_1f

    :cond_35
    iget-object v1, v6, Lcom/picsart/studio/editor/main/EditorActivity;->d0:Lcom/picsart/editor/base/EditorFragment;

    if-eq v14, v1, :cond_36

    goto :goto_1f

    :cond_36
    iput-boolean v4, v6, Lcom/picsart/studio/editor/main/EditorActivity;->c0:Z

    invoke-virtual {v6}, Lcom/picsart/studio/editor/main/EditorActivity;->Z()V

    :goto_1f
    return-object v16

    :pswitch_19
    check-cast v6, Lmyobfuscated/lK/c;

    check-cast v15, Lmyobfuscated/dl0/s;

    check-cast v14, Lmyobfuscated/Fc/a;

    check-cast v10, Lcom/ds/picsart/view/notification/PicsartNotification;

    move-object/from16 v1, p1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v6, Lmyobfuscated/lK/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lmyobfuscated/DM/j;

    invoke-direct {v3, v15, v2, v14, v10}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v16

    :pswitch_1a
    check-cast v6, Ljava/util/List;

    check-cast v15, Lmyobfuscated/tq/e;

    check-cast v14, Lmyobfuscated/Y/N;

    check-cast v10, Lmyobfuscated/Y/N;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/media/grid/presenter/GridCollageView;

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v6

    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v15, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v14}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/tq/e;

    if-ne v7, v15, :cond_37

    invoke-interface {v10}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    :cond_37
    invoke-interface {v14, v15}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v5}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Lcom/picsart/chooser/media/grid/presenter/GridCollageView;->setCollageCellsArray(Lmyobfuscated/tq/e;)V

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v5, v15, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move-object v8, v3

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gt v7, v8, :cond_38

    move-object v6, v3

    :cond_38
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_39

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_20
    if-ge v4, v3, :cond_3b

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/tq/f;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v8}, Lmyobfuscated/tq/f;->c(Landroid/graphics/Bitmap;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_39
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_21
    if-ge v2, v3, :cond_3a

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tq/f;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v7}, Lmyobfuscated/tq/f;->c(Landroid/graphics/Bitmap;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_22
    if-ge v3, v2, :cond_3b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tq/f;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lmyobfuscated/tq/f;->c(Landroid/graphics/Bitmap;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3b
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3c
    return-object v16

    :pswitch_1b
    const/4 v8, 0x0

    check-cast v6, Lmyobfuscated/SM/a;

    check-cast v14, Lcom/picsart/ads/FullscreenHouseAdActivity;

    check-cast v15, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    check-cast v10, Lmyobfuscated/yk/e;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    const-string v2, "video ended: "

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lmyobfuscated/SM/a;->h:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v10, Lmyobfuscated/yk/e;->e:Lmyobfuscated/yk/i;

    if-eqz v1, :cond_3d

    iget-object v2, v1, Lmyobfuscated/yk/i;->f:Ljava/lang/String;

    goto :goto_23

    :cond_3d
    move-object v2, v8

    :goto_23
    if-eqz v2, :cond_40

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_25

    :cond_3e
    iget-boolean v2, v14, Lcom/picsart/ads/FullscreenHouseAdActivity;->i:Z

    if-nez v2, :cond_40

    iput-boolean v4, v14, Lcom/picsart/ads/FullscreenHouseAdActivity;->i:Z

    if-eqz v1, :cond_3f

    iget-object v15, v1, Lmyobfuscated/yk/i;->f:Ljava/lang/String;

    goto :goto_24

    :cond_3f
    move-object v15, v8

    :goto_24
    const-string v1, "main"

    invoke-virtual {v14, v1, v10, v15}, Lcom/picsart/ads/FullscreenHouseAdActivity;->V(Ljava/lang/String;Lmyobfuscated/yk/e;Ljava/lang/String;)V

    goto :goto_2a

    :cond_40
    :goto_25
    iget-object v1, v10, Lmyobfuscated/yk/e;->e:Lmyobfuscated/yk/i;

    new-instance v18, Lcom/picsart/studio/apiv3/model/MediaViewData;

    if-eqz v1, :cond_41

    iget-object v4, v1, Lmyobfuscated/yk/i;->c:Ljava/lang/String;

    goto :goto_26

    :cond_41
    move-object v4, v8

    :goto_26
    if-nez v4, :cond_42

    move-object/from16 v20, v12

    goto :goto_27

    :cond_42
    move-object/from16 v20, v4

    :goto_27
    if-eqz v1, :cond_43

    iget-object v1, v1, Lmyobfuscated/yk/i;->a:Ljava/lang/String;

    goto :goto_28

    :cond_43
    move-object v1, v8

    :goto_28
    if-nez v1, :cond_44

    move-object/from16 v21, v12

    goto :goto_29

    :cond_44
    move-object/from16 v21, v1

    :goto_29
    const/16 v24, 0x18

    const/16 v25, 0x0

    const-string v19, "image"

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    new-instance v1, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getPlaceholder()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    const/4 v4, -0x1

    invoke-virtual {v15, v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaWidth(I)V

    invoke-virtual {v15, v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v15}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :goto_2a
    return-object v16

    :pswitch_1c
    check-cast v6, Lmyobfuscated/SM/a;

    check-cast v15, Lmyobfuscated/yk/h;

    check-cast v14, Lcom/picsart/ads/FullscreenHouseAdActivity;

    check-cast v10, Lmyobfuscated/yk/e;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    iget-object v1, v6, Lmyobfuscated/SM/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v15, Lmyobfuscated/yk/h;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v3, v15, Lmyobfuscated/yk/h;->c:Ljava/lang/String;

    sget-object v5, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v3, v5}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/button/a;->setTextColor(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v5, v15, Lmyobfuscated/yk/h;->d:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v5, v6}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    new-instance v2, Lmyobfuscated/Bk/t;

    invoke-direct {v2, v14, v10, v4}, Lmyobfuscated/Bk/t;-><init>(Lcom/picsart/ads/FullscreenHouseAdActivity;Lmyobfuscated/yk/e;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v16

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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
