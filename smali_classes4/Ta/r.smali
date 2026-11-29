.class public final LTa/r;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/pgops/interfaces/OpsCallback;


# instance fields
.field public final a:Lcom/squareup/moshi/z;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, LTa/r;->a:Lcom/squareup/moshi/z;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, LTa/r;->a:Lcom/squareup/moshi/z;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, LTa/r;->a:Lcom/squareup/moshi/z;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, LTa/r;->a:Lcom/squareup/moshi/z;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lus/pinguo/pgops/model/OpsMaterial;Ljava/lang/String;)Lxb/b;
    .locals 47

    move-object/from16 v0, p1

    const-string v1, "material"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFilterInfo;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, Lcom/pinguo/blurrr/model/resource/EffectFileInfo;

    const-class v5, Ljava/util/List;

    move-object/from16 v6, p0

    iget-object v6, v6, LTa/r;->a:Lcom/squareup/moshi/z;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v0, Lus/pinguo/pgops/model/OpsMaterial;->z:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/pgops/model/OpsMaterial;

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    instance-of v8, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterial;

    if-eqz v8, :cond_1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterial;

    goto :goto_1

    :cond_1
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_b

    iget-object v1, v1, Lus/pinguo/pgops/model/OpsMaterial;->z:Ljava/util/List;

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lus/pinguo/pgops/model/OpsMaterial;

    instance-of v10, v9, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;

    if-nez v10, :cond_2

    move-object/from16 v29, v1

    move/from16 v28, v2

    move-object v11, v7

    goto/16 :goto_9

    :cond_2
    iget-object v10, v9, Lus/pinguo/pgops/model/OpsMaterial;->z:Ljava/util/List;

    if-eqz v10, :cond_6

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;

    if-eqz v13, :cond_3

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;

    new-instance v13, Lcom/pinguo/blurrr/model/resource/EffectFileInfo;

    iget-object v14, v12, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    iget-object v12, v12, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;->B:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v12, v12, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    invoke-direct {v13, v14, v12}, Lcom/pinguo/blurrr/model/resource/EffectFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-array v11, v3, [Ljava/lang/reflect/Type;

    aput-object v4, v11, v2

    invoke-static {v5, v11}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lt8/f;->a:Ljava/util/Set;

    invoke-virtual {v6, v11, v12, v7}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v23, v10

    goto :goto_5

    :cond_6
    move-object/from16 v23, v7

    :goto_5
    iget-object v10, v9, Lus/pinguo/pgops/model/OpsMaterial;->z:Ljava/util/List;

    if-eqz v10, :cond_9

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/camera360/blurrr/datasource/remote/ops/model/I18nMaterial;

    if-eqz v13, :cond_7

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    :goto_7
    move-object/from16 v24, v11

    goto :goto_8

    :cond_9
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_7

    :goto_8
    iget-object v12, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v14, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFilterInfo;

    iget-object v11, v10, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFilterInfo;->B:Lus/pinguo/pgops/model/OpsIcon;

    iget-object v15, v11, Lus/pinguo/pgops/model/OpsIcon;->c:Ljava/lang/String;

    iget-boolean v11, v0, Lus/pinguo/pgops/model/OpsMaterial;->w:Z

    iget-object v13, v9, Lus/pinguo/pgops/model/OpsMaterial;->t:Ljava/lang/String;

    move/from16 v28, v2

    iget-object v2, v9, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v10, v10, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFilterInfo;->D:Ljava/lang/String;

    iget-object v7, v9, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    check-cast v9, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;

    iget-object v3, v9, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;->F:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v3, v3, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v9, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;->E:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v1, v1, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    iget-object v9, v9, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;->A:Ljava/util/List;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v25

    move/from16 v16, v11

    new-instance v11, Lj5/b;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v7

    move-object/from16 v19, v10

    move-object/from16 v18, v13

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v27}, Lj5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v28

    move-object/from16 v1, v29

    const/4 v3, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-static {v8}, Lkotlin/collections/o;->Y(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_a

    :cond_b
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_a
    new-instance v1, Lj5/a;

    invoke-direct {v1, v0}, Lj5/a;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_c
    move/from16 v28, v2

    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialInfo;

    if-eqz v1, :cond_19

    iget-object v1, v0, Lus/pinguo/pgops/model/OpsMaterial;->z:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/pgops/model/OpsMaterial;

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    :goto_b
    instance-of v2, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterial;

    if-eqz v2, :cond_e

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterial;

    goto :goto_c

    :cond_e
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_18

    iget-object v1, v1, Lus/pinguo/pgops/model/OpsMaterial;->z:Ljava/util/List;

    if-eqz v1, :cond_18

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/pgops/model/OpsMaterial;

    instance-of v7, v3, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;

    if-nez v7, :cond_f

    move-object/from16 v16, v1

    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_f
    iget-object v7, v3, Lus/pinguo/pgops/model/OpsMaterial;->z:Ljava/util/List;

    if-eqz v7, :cond_13

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;

    if-eqz v10, :cond_10

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;

    new-instance v10, Lcom/pinguo/blurrr/model/resource/EffectFileInfo;

    iget-object v11, v9, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    iget-object v9, v9, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;->B:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v9, v9, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    invoke-direct {v10, v11, v9}, Lcom/pinguo/blurrr/model/resource/EffectFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/reflect/Type;

    aput-object v4, v8, v28

    invoke-static {v5, v8}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lt8/f;->a:Ljava/util/Set;

    const/4 v11, 0x0

    invoke-virtual {v6, v8, v10, v11}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v42, v7

    goto :goto_10

    :cond_13
    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object/from16 v42, v11

    :goto_10
    iget-object v7, v3, Lus/pinguo/pgops/model/OpsMaterial;->z:Ljava/util/List;

    if-eqz v7, :cond_16

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lcom/camera360/blurrr/datasource/remote/ops/model/I18nMaterial;

    if-eqz v12, :cond_14

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    :goto_12
    move-object/from16 v43, v8

    goto :goto_13

    :cond_16
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_12

    :goto_13
    iget-object v7, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialInfo;

    iget-object v12, v10, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialInfo;->D:Lus/pinguo/pgops/model/OpsIcon;

    iget-object v12, v12, Lus/pinguo/pgops/model/OpsIcon;->c:Ljava/lang/String;

    iget-boolean v13, v0, Lus/pinguo/pgops/model/OpsMaterial;->w:Z

    iget-object v14, v10, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialInfo;->I:Ljava/lang/String;

    iget-object v15, v3, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    iget-object v9, v3, Lus/pinguo/pgops/model/OpsMaterial;->t:Ljava/lang/String;

    iget-object v11, v3, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    check-cast v3, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;

    move-object/from16 v16, v1

    iget-object v1, v3, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;->F:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v1, v1, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v3, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;->E:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v1, v1, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v3, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;->A:Ljava/util/List;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Iterable;

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v44

    iget-object v1, v10, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialInfo;->G:Ljava/lang/String;

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;->B:Ljava/lang/String;

    new-instance v30, Lj5/b;

    move-object/from16 v32, p2

    move-object/from16 v45, v1

    move-object/from16 v46, v3

    move-object/from16 v31, v7

    move-object/from16 v33, v8

    move-object/from16 v37, v9

    move-object/from16 v36, v11

    move-object/from16 v34, v12

    move/from16 v35, v13

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    invoke-direct/range {v30 .. v46}, Lj5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v30

    :goto_14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto/16 :goto_d

    :cond_17
    invoke-static {v2}, Lkotlin/collections/o;->Y(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_15

    :cond_18
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_15
    new-instance v1, Lj5/a;

    invoke-direct {v1, v0}, Lj5/a;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_19
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;

    if-eqz v1, :cond_1a

    new-instance v12, Lj5/c;

    iget-object v13, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v15, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;->C:Lus/pinguo/pgops/model/OpsIcon;

    iget-object v2, v2, Lus/pinguo/pgops/model/OpsIcon;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lus/pinguo/pgops/model/OpsMaterial;->w:Z

    iget-object v3, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;->A:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;->B:Ljava/lang/String;

    move-object/from16 v14, p2

    move/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v19}, Lj5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLus/pinguo/pgops/model/OpsFileInfo;Ljava/lang/String;)V

    return-object v12

    :cond_1a
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OverlayMaterialInfo;

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lus/pinguo/pgops/model/OpsMaterial;->z:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/pgops/model/OpsMaterial;

    goto :goto_16

    :cond_1b
    const/4 v1, 0x0

    :goto_16
    instance-of v2, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;

    if-eqz v2, :cond_1c

    move-object v7, v1

    check-cast v7, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;

    goto :goto_17

    :cond_1c
    const/4 v7, 0x0

    :goto_17
    if-nez v7, :cond_1d

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_18
    move-object/from16 v22, v1

    goto :goto_19

    :cond_1d
    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v2, v7, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;->A:Lus/pinguo/pgops/model/OpsFileInfo;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;->C:Lus/pinguo/pgops/model/OpsFileInfo;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;->B:Lus/pinguo/pgops/model/OpsFileInfo;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    goto :goto_18

    :goto_19
    new-instance v12, Lj5/g;

    iget-object v13, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v15, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OverlayMaterialInfo;

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OverlayMaterialInfo;->A:Lus/pinguo/pgops/model/OpsIcon;

    iget-object v2, v2, Lus/pinguo/pgops/model/OpsIcon;->c:Ljava/lang/String;

    iget-boolean v3, v0, Lus/pinguo/pgops/model/OpsMaterial;->w:Z

    iget-object v0, v0, Lus/pinguo/pgops/model/OpsMaterial;->t:Ljava/lang/String;

    iget-object v4, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OverlayMaterialInfo;->E:Ljava/lang/String;

    iget-object v5, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OverlayMaterialInfo;->C:Ljava/lang/String;

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OverlayMaterialInfo;->D:Ljava/lang/String;

    if-nez v1, :cond_1e

    const-string v1, "1"

    :cond_1e
    move-object/from16 v14, p2

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v22}, Lj5/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v12

    :cond_1f
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/SoundMaterialInfo;

    if-eqz v1, :cond_20

    new-instance v12, Lj5/j;

    iget-object v13, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v15, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    iget-boolean v1, v0, Lus/pinguo/pgops/model/OpsMaterial;->w:Z

    iget-object v2, v0, Lus/pinguo/pgops/model/OpsMaterial;->t:Ljava/lang/String;

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/ops/model/SoundMaterialInfo;

    iget-object v3, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/SoundMaterialInfo;->D:Ljava/lang/String;

    iget-object v4, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/SoundMaterialInfo;->C:Ljava/lang/String;

    iget-object v5, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/SoundMaterialInfo;->B:Ljava/lang/String;

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/SoundMaterialInfo;->A:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v6, v0, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    iget-object v0, v0, Lus/pinguo/pgops/model/OpsFileInfo;->b:Ljava/lang/String;

    move-object/from16 v14, p2

    move-object/from16 v22, v0

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v12 .. v22}, Lj5/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_20
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsParticleMaterial;

    if-eqz v1, :cond_21

    iget-object v13, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v15, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    iget-boolean v1, v0, Lus/pinguo/pgops/model/OpsMaterial;->w:Z

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsParticleMaterial;

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsParticleMaterial;->A:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v2, v2, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsParticleMaterial;->B:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v4, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsParticleMaterial;->C:Ljava/lang/String;

    iget-object v5, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsParticleMaterial;->E:Lus/pinguo/pgops/model/OpsFileInfo;

    iget v6, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsParticleMaterial;->F:I

    iget v0, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsParticleMaterial;->G:I

    new-instance v12, Lj5/h;

    move-object/from16 v14, p2

    move/from16 v22, v0

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move/from16 v21, v6

    invoke-direct/range {v12 .. v22}, Lj5/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lus/pinguo/pgops/model/OpsFileInfo;Lus/pinguo/pgops/model/OpsFileInfo;II)V

    return-object v12

    :cond_21
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/model/OpsNoticeInfo;

    if-eqz v1, :cond_22

    new-instance v2, Lh5/a;

    iget-object v3, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v4, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    iget-boolean v8, v0, Lus/pinguo/pgops/model/OpsMaterial;->w:Z

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/model/OpsNoticeInfo;

    iget-object v5, v0, Lcom/camera360/blurrr/datasource/remote/model/OpsNoticeInfo;->B:Ljava/lang/String;

    iget-object v6, v0, Lcom/camera360/blurrr/datasource/remote/model/OpsNoticeInfo;->A:Ljava/lang/String;

    iget-object v7, v0, Lcom/camera360/blurrr/datasource/remote/model/OpsNoticeInfo;->C:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lh5/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_22
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;

    if-eqz v1, :cond_24

    new-instance v12, Lj5/i;

    iget-object v13, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v15, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->H:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v2, v2, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    iget-boolean v3, v0, Lus/pinguo/pgops/model/OpsMaterial;->w:Z

    iget-object v4, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->A:Ljava/lang/String;

    iget-object v5, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->B:Ljava/lang/String;

    iget-object v6, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->C:Ljava/lang/String;

    iget-object v7, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->D:Ljava/lang/String;

    iget-object v8, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->E:Ljava/lang/String;

    iget-object v9, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->G:Ljava/lang/String;

    iget-object v10, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->F:Ljava/lang/String;

    if-nez v10, :cond_23

    const-string v10, "false"

    :cond_23
    move-object/from16 v24, v10

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->I:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v0, v0, Lus/pinguo/pgops/model/OpsMaterial;->t:Ljava/lang/String;

    move-object/from16 v14, p2

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-direct/range {v12 .. v26}, Lj5/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/pgops/model/OpsFileInfo;Ljava/lang/String;)V

    return-object v12

    :cond_24
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionMaterial;

    if-eqz v1, :cond_25

    new-instance v1, Lj5/k;

    iget-object v2, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v3, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionMaterial;

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionMaterial;->A:Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionPlatformInfo;

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionPlatformInfo;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lj5/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_25
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;

    if-eqz v1, :cond_27

    move-object v1, v0

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->A:Lcom/camera360/blurrr/datasource/remote/ops/model/OperationActivityDetailImage;

    iget-object v7, v2, Lcom/camera360/blurrr/datasource/remote/ops/model/OperationActivityDetailImage;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->G:Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionPlatformInfo;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionPlatformInfo;->b:Ljava/lang/String;

    :goto_1a
    move-object v6, v2

    goto :goto_1b

    :cond_26
    iget-object v2, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->B:Ljava/lang/String;

    goto :goto_1a

    :goto_1b
    new-instance v3, Lj5/e;

    iget-object v4, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v5, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    iget-object v8, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->F:Ljava/lang/String;

    iget v9, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->C:I

    iget-object v10, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->D:Ljava/lang/Integer;

    iget-object v11, v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->E:Ljava/lang/Integer;

    invoke-direct/range {v3 .. v11}, Lj5/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3

    :cond_27
    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;

    if-eqz v1, :cond_28

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;

    new-instance v1, Lj5/f;

    iget-object v2, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v3, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    iget v4, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->A:I

    iget v5, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->B:I

    iget-object v6, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->C:Ljava/lang/String;

    iget-object v7, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->D:Lcom/camera360/blurrr/datasource/remote/ops/model/OperationActivityDetailImage;

    iget-object v7, v7, Lcom/camera360/blurrr/datasource/remote/ops/model/OperationActivityDetailImage;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->E:Ljava/lang/String;

    iget-object v9, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->F:Ljava/lang/String;

    iget-object v10, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->G:Ljava/lang/String;

    iget-object v11, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->H:Ljava/lang/String;

    iget-object v12, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->I:Ljava/lang/String;

    iget-object v13, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->J:Ljava/lang/String;

    iget-object v14, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->K:Ljava/lang/String;

    iget-object v15, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->L:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->M:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->N:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->O:Ljava/lang/String;

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->P:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lj5/f;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_28
    new-instance v12, Lxb/b;

    iget-object v13, v0, Lus/pinguo/pgops/model/OpsMaterial;->n:Ljava/lang/String;

    iget-object v15, v0, Lus/pinguo/pgops/model/OpsMaterial;->v:Ljava/lang/String;

    const/16 v16, 0x0

    iget-boolean v0, v0, Lus/pinguo/pgops/model/OpsMaterial;->w:Z

    move-object/from16 v14, p2

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lxb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v12
.end method

.method public b(Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTa/r;->a:Lcom/squareup/moshi/z;

    const-class v0, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toJson(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public c(Lus/pinguo/blurrr/database/model/TransformEntity;)Ljava/lang/String;
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTa/r;->a:Lcom/squareup/moshi/z;

    const-class v0, Lus/pinguo/blurrr/database/model/TransformEntity;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toJson(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
