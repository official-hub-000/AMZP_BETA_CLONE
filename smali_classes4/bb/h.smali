.class public abstract Lbb/h;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetData;)Lus/pinguo/blurrr/repository/preset/model/PresetData;
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetData;->a:F

    iget-object v0, v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetData;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetTrack;

    iget-object v4, v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetTrack;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;

    invoke-virtual {v5}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->a()Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    move-result-object v5

    sget-object v8, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->LAYER:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    if-ne v5, v8, :cond_1

    move v7, v6

    :cond_2
    :goto_1
    iget-object v3, v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetTrack;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v8, "toString(...)"

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;

    invoke-virtual {v5}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->a()Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    move-result-object v9

    iget-object v10, v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->h:Ljava/util/List;

    if-eqz v9, :cond_d

    sget-object v11, Lbb/g;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    const/4 v11, 0x0

    if-eq v9, v6, :cond_7

    const/4 v12, 0x2

    if-eq v9, v12, :cond_6

    const/4 v12, 0x3

    if-eq v9, v12, :cond_5

    const/4 v12, 0x4

    if-ne v9, v12, :cond_4

    sget-object v9, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eqz v10, :cond_3

    invoke-static {v10}, Lbb/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_3

    :cond_3
    move-object v10, v11

    :goto_3
    move-object/from16 v17, v9

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    goto :goto_6

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    sget-object v9, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v10, Leb/c;

    new-instance v12, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget v13, v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->j:F

    float-to-double v13, v13

    invoke-direct {v12, v13, v14}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    sget-object v13, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v14, "_Intensity"

    invoke-direct {v10, v12, v13, v14, v11}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v12, v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->b:Ljava/lang/String;

    new-instance v13, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    const-string v14, ""

    invoke-direct {v13, v12, v14, v10, v6}, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_3

    :cond_6
    sget-object v9, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v10, v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->i:Ljava/util/List;

    if-eqz v10, :cond_3

    invoke-static {v10}, Lbb/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_3

    :cond_7
    sget-object v9, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v12, v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->f:Ljava/util/List;

    if-eqz v12, :cond_9

    invoke-static {v12}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;

    if-nez v12, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v12}, Lus/pinguo/blurrr/repository/preset/convertor/b;->a(Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_5
    if-eqz v10, :cond_a

    invoke-static {v10}, Lbb/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_a
    move-object/from16 v17, v9

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    :goto_6
    new-instance v13, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    invoke-static {v8}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v15, v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->c:F

    iget v8, v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->d:F

    iget-object v5, v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->g:Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;

    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {v5}, Lus/pinguo/blurrr/repository/preset/convertor/b;->a(Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_7
    move-object/from16 v19, v5

    move/from16 v16, v8

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_7

    :goto_9
    invoke-direct/range {v13 .. v20}, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;-><init>(Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u672a\u77e5\u7684\u9884\u8bbe\u7c7b\u578b"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v3, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;

    invoke-static {v8}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v7, v5, v4}, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, Lkotlin/collections/o;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->V170:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/preset/PresetVersion;->getCode()I

    move-result v4

    new-instance v0, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf1

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lus/pinguo/blurrr/repository/preset/model/PresetData;-><init>(Ljava/lang/String;FLjava/util/List;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
