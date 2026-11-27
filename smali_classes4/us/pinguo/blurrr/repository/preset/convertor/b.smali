.class public abstract Lus/pinguo/blurrr/repository/preset/convertor/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;)Ljava/util/ArrayList;
    .locals 17

    invoke-static/range {p0 .. p0}, Lus/pinguo/blurrr/repository/preset/convertor/b;->c(Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb/f;

    iget-object v5, v5, Lbb/f;->a:Lbb/a;

    sget-object v6, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SKEW_ASSEMBLY:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    invoke-virtual {v6}, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->getKey()Lbb/a;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_9

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbb/f;

    iget-object v6, v6, Lbb/f;->a:Lbb/a;

    sget-object v7, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SKEW:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    invoke-virtual {v7}, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->getKey()Lbb/a;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    check-cast v5, Lbb/f;

    if-eqz v5, :cond_5

    iget-object v1, v5, Lbb/f;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    instance-of v5, v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v5, :cond_6

    check-cast v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_7

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v4

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lbb/f;

    iget-object v7, v7, Lbb/f;->a:Lbb/a;

    sget-object v8, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SKEW_AXIS:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    invoke-virtual {v8}, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->getKey()Lbb/a;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_9
    move-object v6, v4

    :goto_5
    check-cast v6, Lbb/f;

    if-eqz v6, :cond_a

    iget-object v5, v6, Lbb/f;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_6

    :cond_a
    move-object v5, v4

    :goto_6
    instance-of v6, v5, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v6, :cond_b

    check-cast v5, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    goto :goto_7

    :cond_b
    move-object v5, v4

    :goto_7
    if-eqz v5, :cond_c

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_8

    :cond_c
    move-object v5, v4

    :goto_8
    if-eqz v1, :cond_d

    if-eqz v5, :cond_d

    new-instance v6, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    invoke-direct {v6, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    invoke-static {v6, v0}, Lkotlin/collections/v;->P(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v7, Lbb/f;

    sget-object v6, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SKEW_ASSEMBLY:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    invoke-virtual {v6}, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->getKey()Lbb/a;

    move-result-object v8

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v10, Lcom/pinguo/blurrr/model/domain/Vector4;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-direct {v10, v1, v5, v3, v3}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    sget-object v11, Lus/pinguo/blurrr/repository/preset/convertor/V1ParamType;->V1_VECTOR4:Lus/pinguo/blurrr/repository/preset/convertor/V1ParamType;

    sget-object v1, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->VECTOR4:Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->getType()I

    move-result v12

    invoke-direct/range {v7 .. v12}, Lbb/f;-><init>(Lbb/a;Ljava/util/List;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lus/pinguo/blurrr/repository/preset/convertor/V1ParamType;I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb/f;

    const/16 v6, 0x8

    new-array v7, v6, [Lus/pinguo/blurrr/repository/preset/convertor/AttributeType;

    sget-object v8, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->POSITION:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    sget-object v8, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SCALE:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    const/4 v10, 0x1

    aput-object v8, v7, v10

    sget-object v8, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->ROTATION:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    const/4 v11, 0x2

    aput-object v8, v7, v11

    sget-object v8, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->ANCHOR:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    const/4 v12, 0x3

    aput-object v8, v7, v12

    sget-object v8, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->BLUR:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    const/4 v13, 0x4

    aput-object v8, v7, v13

    sget-object v8, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SKEW_ASSEMBLY:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    aput-object v8, v7, v2

    sget-object v8, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;->ALPHA:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;

    const/4 v14, 0x6

    aput-object v8, v7, v14

    sget-object v8, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;->MODE:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;

    const/4 v15, 0x7

    aput-object v8, v7, v15

    invoke-static {v7}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType;

    invoke-interface/range {v16 .. v16}, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType;->getKey()Lbb/a;

    move-result-object v2

    iget-object v6, v5, Lbb/f;->a:Lbb/a;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_c

    :cond_e
    const/4 v2, 0x5

    const/16 v6, 0x8

    goto :goto_b

    :cond_f
    move-object v8, v4

    :goto_c
    check-cast v8, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType;

    if-eqz v8, :cond_2a

    sget-object v2, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;->MODE:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;

    if-ne v8, v2, :cond_1d

    iget-object v2, v5, Lbb/f;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    instance-of v5, v2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz v5, :cond_10

    check-cast v2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    goto :goto_d

    :cond_10
    move-object v2, v4

    :goto_d
    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_e

    :cond_11
    move v2, v9

    :goto_e
    if-eqz v2, :cond_12

    const/16 v5, 0x28

    if-eq v2, v5, :cond_1b

    const/16 v5, 0xa

    if-eq v2, v5, :cond_1a

    const/16 v6, 0xb

    if-eq v2, v6, :cond_19

    const/16 v6, 0xd

    const/16 v7, 0xe

    if-eq v2, v6, :cond_18

    if-eq v2, v7, :cond_17

    const/16 v6, 0x15

    if-eq v2, v6, :cond_13

    const/16 v5, 0x16

    if-eq v2, v5, :cond_16

    const/16 v7, 0x18

    if-eq v2, v7, :cond_15

    const/16 v7, 0x19

    if-eq v2, v7, :cond_14

    const/16 v7, 0x2a

    if-eq v2, v7, :cond_1c

    const/16 v6, 0x2b

    if-eq v2, v6, :cond_13

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    :cond_12
    move v6, v9

    goto :goto_f

    :pswitch_0
    const/16 v6, 0x3ec

    goto :goto_f

    :pswitch_1
    const/16 v6, 0x3eb

    goto :goto_f

    :pswitch_2
    const/16 v6, 0x3ea

    goto :goto_f

    :pswitch_3
    const/16 v6, 0x3e9

    goto :goto_f

    :pswitch_4
    const/16 v6, 0x13

    goto :goto_f

    :pswitch_5
    const/16 v6, 0x12

    goto :goto_f

    :pswitch_6
    move v6, v15

    goto :goto_f

    :pswitch_7
    const/4 v6, 0x5

    goto :goto_f

    :pswitch_8
    move v6, v13

    goto :goto_f

    :pswitch_9
    const/16 v6, 0x8

    goto :goto_f

    :pswitch_a
    move v6, v12

    goto :goto_f

    :cond_13
    move v6, v5

    goto :goto_f

    :cond_14
    const/16 v6, 0x10

    goto :goto_f

    :cond_15
    const/16 v6, 0x9

    goto :goto_f

    :cond_16
    move v6, v10

    goto :goto_f

    :cond_17
    const/16 v6, 0xf

    goto :goto_f

    :cond_18
    move v6, v7

    goto :goto_f

    :cond_19
    move v6, v11

    goto :goto_f

    :cond_1a
    move v6, v14

    goto :goto_f

    :cond_1b
    const/16 v6, 0x14

    :cond_1c
    :goto_f
    new-instance v2, Leb/c;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/BlendType;->MODE:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/BlendType;->getKey()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-direct {v7, v6}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {v2, v7, v6, v5, v4}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_14

    :cond_1d
    sget-object v2, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->POSITION:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne v8, v2, :cond_1e

    new-instance v2, Lcom/pinguo/blurrr/model/domain/Vector4;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-direct {v2, v6, v6, v3, v3}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    sget-object v6, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static {v5, v6, v7, v2}, Lus/pinguo/blurrr/repository/preset/convertor/b;->d(Lbb/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/Vector4;)Leb/c;

    move-result-object v2

    goto/16 :goto_14

    :cond_1e
    sget-object v2, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SCALE:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne v8, v2, :cond_24

    iget-object v2, v5, Lbb/f;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    instance-of v6, v2, Lcom/pinguo/blurrr/model/domain/Vector4;

    if-eqz v6, :cond_1f

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Vector4;

    goto :goto_10

    :cond_1f
    move-object v2, v4

    :goto_10
    if-nez v2, :cond_20

    goto :goto_13

    :cond_20
    invoke-static {v2}, Lus/pinguo/blurrr/repository/preset/convertor/b;->f(Lcom/pinguo/blurrr/model/domain/Vector4;)Lcom/pinguo/blurrr/model/domain/Vector4;

    move-result-object v9

    iget-object v2, v5, Lbb/f;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb/b;

    iget-object v7, v6, Lbb/b;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    instance-of v10, v7, Lcom/pinguo/blurrr/model/domain/Vector4;

    if-eqz v10, :cond_21

    check-cast v7, Lcom/pinguo/blurrr/model/domain/Vector4;

    goto :goto_12

    :cond_21
    move-object v7, v4

    :goto_12
    if-eqz v7, :cond_22

    invoke-static {v7}, Lus/pinguo/blurrr/repository/preset/convertor/b;->f(Lcom/pinguo/blurrr/model/domain/Vector4;)Lcom/pinguo/blurrr/model/domain/Vector4;

    move-result-object v7

    iget-object v10, v6, Lbb/b;->a:Lbb/a;

    iget-object v11, v6, Lbb/b;->c:Lbb/c;

    iget v6, v6, Lbb/b;->d:F

    new-instance v12, Lbb/b;

    invoke-direct {v12, v10, v7, v11, v6}, Lbb/b;-><init>(Lbb/a;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lbb/c;F)V

    move-object v6, v12

    :cond_22
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    iget-object v7, v5, Lbb/f;->a:Lbb/a;

    iget-object v10, v5, Lbb/f;->d:Lus/pinguo/blurrr/repository/preset/convertor/V1ParamType;

    iget v11, v5, Lbb/f;->e:I

    const-string v2, "key"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paramType"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lbb/f;

    invoke-direct/range {v6 .. v11}, Lbb/f;-><init>(Lbb/a;Ljava/util/List;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lus/pinguo/blurrr/repository/preset/convertor/V1ParamType;I)V

    move-object v5, v6

    :goto_13
    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static {v5, v2, v6, v4}, Lus/pinguo/blurrr/repository/preset/convertor/b;->d(Lbb/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/Vector4;)Leb/c;

    move-result-object v2

    goto :goto_14

    :cond_24
    sget-object v2, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SKEW_ASSEMBLY:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne v8, v2, :cond_25

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW_AXIS:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_"

    invoke-static {v2, v7, v6}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR2:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static {v5, v2, v6, v4}, Lus/pinguo/blurrr/repository/preset/convertor/b;->d(Lbb/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/Vector4;)Leb/c;

    move-result-object v2

    goto :goto_14

    :cond_25
    sget-object v2, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;->ALPHA:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;

    if-ne v8, v2, :cond_26

    sget-object v2, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/BlendType;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static {v5, v2, v6, v4}, Lus/pinguo/blurrr/repository/preset/convertor/b;->d(Lbb/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/Vector4;)Leb/c;

    move-result-object v2

    goto :goto_14

    :cond_26
    sget-object v2, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->ROTATION:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne v8, v2, :cond_27

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static {v5, v2, v6, v4}, Lus/pinguo/blurrr/repository/preset/convertor/b;->d(Lbb/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/Vector4;)Leb/c;

    move-result-object v2

    goto :goto_14

    :cond_27
    sget-object v2, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->ANCHOR:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne v8, v2, :cond_28

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR2:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static {v5, v2, v6, v4}, Lus/pinguo/blurrr/repository/preset/convertor/b;->d(Lbb/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/Vector4;)Leb/c;

    move-result-object v2

    goto :goto_14

    :cond_28
    sget-object v2, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->BLUR:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne v8, v2, :cond_29

    const-string v2, "ShotAngle"

    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static {v5, v2, v6, v4}, Lus/pinguo/blurrr/repository/preset/convertor/b;->d(Lbb/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/Vector4;)Leb/c;

    move-result-object v2

    :goto_14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x5

    goto/16 :goto_a

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u4e0d\u652f\u6301\u8f6c\u6362\u7684\u5c5e\u6027"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v5, Lbb/f;->a:Lbb/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u672a\u627e\u5230\u5bf9\u5e94\u7684key "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(ILjava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 3

    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->INT:Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->getType()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-direct {p1, p0}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    return-object p1

    :cond_0
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->VALUE:Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->getType()I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-direct {p1, p0}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    return-object p1

    :cond_1
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->VECTOR2:Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->getType()I

    move-result v0

    if-eq p0, v0, :cond_5

    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->VECTOR3:Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->getType()I

    move-result v0

    if-eq p0, v0, :cond_5

    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->VECTOR4:Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->getType()I

    move-result v0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->STRING:Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->getType()I

    move-result v0

    if-ne p0, v0, :cond_3

    new-instance p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->COLOR:Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/preset/convertor/V1KeyframeValue;->getType()I

    move-result v0

    if-ne p0, v0, :cond_4

    invoke-static {p1}, Lbb/e;->b(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/Vector4;

    new-instance p1, Lcom/pinguo/blurrr/model/domain/Color;

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/pinguo/blurrr/model/domain/Color;-><init>(FFFF)V

    return-object p1

    :cond_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_0
    invoke-static {p1}, Lbb/e;->b(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetParameter;

    new-instance v5, Lbb/a;

    iget-object v4, v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetParameter;->a:Ljava/lang/String;

    iget v6, v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetParameter;->c:I

    iget-object v7, v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetParameter;->d:Ljava/lang/String;

    invoke-direct {v5, v4, v7}, Lbb/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lus/pinguo/blurrr/repository/preset/convertor/V1ParamType;->Companion:Lbb/l;

    iget v7, v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetParameter;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lus/pinguo/blurrr/repository/preset/convertor/V1ParamType;->values()[Lus/pinguo/blurrr/repository/preset/convertor/V1ParamType;

    move-result-object v4

    array-length v8, v4

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_1

    aget-object v12, v4, v10

    invoke-virtual {v12}, Lus/pinguo/blurrr/repository/preset/convertor/V1ParamType;->getCode()I

    move-result v13

    if-ne v13, v7, :cond_0

    move-object v8, v12

    goto :goto_2

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_2
    const-string v4, "\u9884\u8bbe\u6570\u636e\u8f6c\u51fa\u5931\u8d25"

    if-eqz v8, :cond_14

    iget-object v7, v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetParameter;->e:Ljava/lang/String;

    invoke-static {v6, v7}, Lus/pinguo/blurrr/repository/preset/convertor/b;->b(ILjava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v4, v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetParameter;->f:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe;

    iget-object v13, v12, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe;->b:Ljava/lang/String;

    invoke-static {v6, v13}, Lus/pinguo/blurrr/repository/preset/convertor/b;->b(ILjava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v13

    if-eqz v13, :cond_10

    iget-object v14, v12, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe;->c:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;

    if-eqz v14, :cond_d

    sget-object v15, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;->Companion:Lfb/a;

    iget v11, v14, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;->b:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;->values()[Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;

    move-result-object v15

    array-length v9, v15

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v9, :cond_3

    aget-object v17, v15, v0

    move/from16 v18, v0

    invoke-virtual/range {v17 .. v17}, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;->getValue()I

    move-result v0

    if-ne v0, v11, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v0, v18, 0x1

    goto :goto_4

    :cond_3
    const/16 v17, 0x0

    :goto_5
    if-nez v17, :cond_4

    sget-object v17, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;->LINEAR:Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;

    :cond_4
    invoke-virtual/range {v17 .. v17}, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;->tryMap2IOSBezierCurveCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual/range {v17 .. v17}, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;->tryMap2IOSBounceCurveCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    sget-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;->LINEAR:Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;->getValue()I

    move-result v0

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;->getCategory()Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    move-result-object v9

    sget-object v11, Lbb/j;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    const/4 v11, 0x1

    const/4 v15, 0x2

    if-eq v9, v11, :cond_8

    if-ne v9, v15, :cond_7

    iget-object v9, v14, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;->d:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;

    if-eqz v9, :cond_e

    new-instance v11, Lbb/c;

    new-instance v14, Landroid/graphics/PointF;

    iget v15, v9, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;->b:F

    iget v9, v9, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;->c:F

    invoke-direct {v14, v15, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v14}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v11, v0, v9}, Lbb/c;-><init>(ILjava/util/List;)V

    move-object/from16 v19, v1

    goto/16 :goto_b

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    iget-object v9, v14, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;->c:Ljava/lang/String;

    sget-object v14, Lbb/e;->a:Landroid/graphics/PointF;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "|"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x6

    invoke-static {v9, v14, v11}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/String;

    const-string v18, ","

    move-object/from16 v19, v1

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v11}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    const/4 v11, 0x2

    if-ne v15, v11, :cond_9

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v15

    const/4 v11, 0x1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v15, :cond_9

    if-eqz v1, :cond_9

    new-instance v11, Landroid/graphics/PointF;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {v11, v15, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_a

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v1, v19

    const/4 v11, 0x6

    const/4 v15, 0x2

    goto :goto_8

    :cond_b
    move-object/from16 v19, v1

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x2

    if-ne v1, v11, :cond_c

    goto :goto_a

    :cond_c
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_f

    new-instance v11, Lbb/c;

    invoke-direct {v11, v0, v14}, Lbb/c;-><init>(ILjava/util/List;)V

    goto :goto_b

    :cond_d
    move-object/from16 v16, v0

    :cond_e
    move-object/from16 v19, v1

    :cond_f
    const/4 v11, 0x0

    :goto_b
    new-instance v0, Lbb/b;

    iget v1, v12, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe;->a:F

    invoke-direct {v0, v5, v13, v11, v1}, Lbb/b;-><init>(Lbb/a;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lbb/c;F)V

    goto :goto_c

    :cond_10
    move-object/from16 v16, v0

    move-object/from16 v19, v1

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_11

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v0, v16

    move-object/from16 v1, v19

    goto/16 :goto_3

    :cond_12
    move-object/from16 v16, v0

    move-object/from16 v19, v1

    new-instance v4, Lbb/f;

    iget v9, v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetParameter;->c:I

    move-object v6, v10

    invoke-direct/range {v4 .. v9}, Lbb/f;-><init>(Lbb/a;Ljava/util/List;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lus/pinguo/blurrr/repository/preset/convertor/V1ParamType;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    return-object v2
.end method

.method public static final d(Lbb/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/Vector4;)Leb/c;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "targetType"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lbb/f;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v2, v9, v6, v1}, Lus/pinguo/blurrr/repository/preset/convertor/b;->e(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v10

    iget-object v0, v0, Lbb/f;->b:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb/b;

    iget v4, v2, Lbb/b;->d:F

    iget-object v5, v2, Lbb/b;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v5, v9, v6, v1}, Lus/pinguo/blurrr/repository/preset/convertor/b;->e(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v5

    iget-object v2, v2, Lbb/b;->c:Lbb/c;

    if-eqz v2, :cond_0

    iget v3, v2, Lbb/c;->a:I

    :cond_0
    sget-object v2, Lbb/e;->a:Landroid/graphics/PointF;

    invoke-static {v2}, Lbb/e;->e(Landroid/graphics/PointF;)Ljava/util/List;

    move-result-object v7

    sget-object v2, Lbb/e;->b:Landroid/graphics/PointF;

    invoke-static {v2}, Lbb/e;->e(Landroid/graphics/PointF;)Ljava/util/List;

    move-result-object v8

    new-instance v2, Leb/a;

    invoke-direct/range {v2 .. v8}, Leb/a;-><init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v11}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb/b;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leb/a;

    invoke-static {v8, v5}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leb/a;

    if-nez v12, :cond_2

    invoke-static {v11}, Lbb/e;->d(Leb/a;)Leb/a;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2
    if-nez v7, :cond_3

    invoke-static {v11}, Lbb/e;->c(Leb/a;)Leb/a;

    move-result-object v13

    invoke-virtual {v5, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v9, v9, Lbb/b;->c:Lbb/c;

    if-eqz v9, :cond_c

    iget v13, v9, Lbb/c;->a:I

    iget-object v9, v9, Lbb/c;->b:Ljava/util/List;

    invoke-static {v13}, Lorg/apache/tika/parser/external/b;->m(I)I

    move-result v14

    invoke-static {v14}, Lus/pinguo/blurrr/repository/curve/a;->c(I)Lus/pinguo/blurrr/repository/curve/Curve$Category;

    move-result-object v14

    sget-object v15, Lbb/j;->b:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    const/16 v15, 0x1e

    const/4 v2, 0x1

    if-eq v14, v2, :cond_7

    const/4 v2, 0x2

    if-ne v14, v2, :cond_6

    invoke-static {v3, v9}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-eqz v2, :cond_4

    iget v2, v2, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_4
    const/high16 v2, 0x40400000    # 3.0f

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v9}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    if-eqz v9, :cond_5

    iget v9, v9, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v2, v9}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v11, v13, v9, v2, v15}, Leb/a;->a(Leb/a;ILjava/util/List;Ljava/util/List;I)Leb/a;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Lbb/e;->c(Leb/a;)Leb/a;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v13, v3

    goto :goto_7

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    invoke-static {v3, v9}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    if-eqz v14, :cond_9

    invoke-static {v14}, Lbb/e;->e(Landroid/graphics/PointF;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    filled-new-array {v4, v4}, [Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_4

    :goto_6
    invoke-static {v11, v13, v3, v14, v15}, Leb/a;->a(Leb/a;ILjava/util/List;Ljava/util/List;I)Leb/a;

    move-result-object v11

    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v9}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lbb/e;->e(Landroid/graphics/PointF;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    filled-new-array {v4, v4}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_b
    const/16 v3, 0x2f

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {v12, v13, v2, v9, v3}, Leb/a;->a(Leb/a;ILjava/util/List;Ljava/util/List;I)Leb/a;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    move v13, v3

    invoke-static {v11}, Lbb/e;->d(Leb/a;)Leb/a;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Lbb/e;->c(Leb/a;)Leb/a;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move v7, v8

    move v3, v13

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    :goto_8
    new-instance v0, Leb/c;

    invoke-direct {v0, v10, v6, v1, v5}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u5173\u952e\u5e27\u6570\u91cf\u4e0d\u4e00\u81f4"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, p0

    :cond_1
    :try_start_0
    invoke-static {p1, p2}, Lbb/e;->a(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " attribute name is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n current value is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final f(Lcom/pinguo/blurrr/model/domain/Vector4;)Lcom/pinguo/blurrr/model/domain/Vector4;
    .locals 6

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    const/4 v2, 0x0

    sub-float v3, v0, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/16 v4, 0xa

    cmpg-float v3, v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-gtz v3, :cond_0

    move v0, v5

    :cond_0
    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_1

    move v1, v5

    :cond_1
    iget v2, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    new-instance v3, Lcom/pinguo/blurrr/model/domain/Vector4;

    invoke-direct {v3, v2, p0, v0, v1}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    return-object v3
.end method
