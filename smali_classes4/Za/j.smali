.class public abstract LZa/j;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;I)LW7/d;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW7/d;

    new-instance v1, LY7/a;

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/ModeBean;

    iget v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/ModeBean;->b:I

    invoke-direct {v1, v2}, LY7/a;-><init>(I)V

    new-instance v2, LY7/b;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;->b:Lcom/camera360/blurrr/datasource/local/project/imported/model/OpacityBean;

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/OpacityBean;->b:F

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/OpacityBean;->d:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, LZa/j;->b(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    move-object v4, p0

    :cond_1
    if-nez v4, :cond_2

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-direct {v2, v3, v4}, LY7/b;-><init>(FLjava/util/List;)V

    invoke-direct {v0, v1, v2}, LW7/d;-><init>(LY7/a;LY7/b;)V

    return-object v0
.end method

.method public static final b(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v5, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->f:Ljava/util/List;

    iget-object v6, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->e:Ljava/util/List;

    iget v7, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->a:I

    invoke-static {v7}, Lorg/apache/tika/parser/external/b;->m(I)I

    move-result v9

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, -0x1

    if-ne v9, v10, :cond_0

    sget-object v6, Lus/pinguo/blurrr/repository/curve/Curve;->LINEAR:Lus/pinguo/blurrr/repository/curve/Curve;

    invoke-virtual {v6}, Lus/pinguo/blurrr/repository/curve/Curve;->getAnchorPoints()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    new-instance v11, Landroid/graphics/PointF;

    iget v12, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v12, v6}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    move-object v12, v11

    goto :goto_2

    :cond_0
    new-instance v11, Landroid/graphics/PointF;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-direct {v11, v12, v6}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :goto_2
    if-ne v9, v10, :cond_1

    sget-object v5, Lus/pinguo/blurrr/repository/curve/Curve;->LINEAR:Lus/pinguo/blurrr/repository/curve/Curve;

    invoke-virtual {v5}, Lus/pinguo/blurrr/repository/curve/Curve;->getAnchorPoints()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_3
    move-object v13, v6

    goto :goto_4

    :cond_1
    new-instance v6, Landroid/graphics/PointF;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :goto_4
    invoke-static {v9}, Lus/pinguo/blurrr/repository/curve/a;->c(I)Lus/pinguo/blurrr/repository/curve/Curve$Category;

    move-result-object v5

    sget-object v6, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BEZIER:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-ne v5, v6, :cond_2

    invoke-static {v12}, Lus/pinguo/blurrr/repository/curve/a;->a(Landroid/graphics/PointF;)V

    invoke-static {v13}, Lus/pinguo/blurrr/repository/curve/a;->a(Landroid/graphics/PointF;)V

    :cond_2
    new-instance v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v5, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    move/from16 v6, p0

    int-to-float v7, v6

    mul-float/2addr v5, v7

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v10

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->d:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    sget-object v5, LZa/h;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v8, :cond_9

    const-string v3, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudRemapValueBean"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    new-instance v3, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v5, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v5

    iget-object v7, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v8, "lockFull"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_5

    :cond_3
    sget-object v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->LOCK_ALL_FREEZE:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    goto :goto_6

    :sswitch_1
    const-string v8, "right"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_5

    :cond_4
    sget-object v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->RIGHT_FREEZE:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    goto :goto_6

    :sswitch_2
    const-string v8, "lock"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    sget-object v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->LOCK_FREEZE:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    goto :goto_6

    :sswitch_3
    const-string v8, "left"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    sget-object v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->LEFT_FREEZE:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    goto :goto_6

    :sswitch_4
    const-string v8, "full"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    sget-object v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->ALL_FREEZE:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    goto :goto_6

    :sswitch_5
    const-string v8, "normal"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :goto_5
    sget-object v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->NORMAL:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    goto :goto_6

    :cond_8
    sget-object v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->NORMAL:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    :goto_6
    iget-boolean v4, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    invoke-direct {v3, v5, v7, v4}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;Z)V

    move-object v11, v3

    :goto_7
    move-object v8, v14

    goto :goto_8

    :cond_9
    move-object v11, v4

    goto :goto_7

    :goto_8
    invoke-direct/range {v8 .. v13}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object v14, v8

    invoke-static {v2}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v3, :cond_a

    iget v4, v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v4, v10, :cond_a

    iget-object v3, v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    const/16 v19, 0x0

    const/16 v20, 0x17

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v20}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v14

    :cond_a
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_5
        0x30228f -> :sswitch_4
        0x32a007 -> :sswitch_3
        0x32c52b -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x71c7ce5a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;I)Lb8/f;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;

    new-instance v1, Lb8/f;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x32aff4

    const/4 v4, 0x0

    if-eq v2, v3, :cond_11

    const v3, 0x5aa00ef

    if-eq v2, v3, :cond_6

    const v3, 0x6760649

    if-eq v2, v3, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v2, "remap"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    instance-of p0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedRemapBean;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedRemapBean;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_2

    new-instance p0, Lb8/d;

    invoke-direct {p0}, Lb8/d;-><init>()V

    :goto_1
    move-object v4, p0

    goto/16 :goto_8

    :cond_2
    new-instance p0, Lb8/d;

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedRemapBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LZa/j;->b(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_4

    move-object v4, p1

    :cond_4
    if-nez v4, :cond_5

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-direct {p0, v4}, Lb8/d;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    const-string p1, "curve"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_8

    :cond_7
    instance-of p0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedCurveBean;

    if-eqz p0, :cond_8

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedCurveBean;

    goto :goto_3

    :cond_8
    move-object v0, v4

    :goto_3
    const/4 p0, 0x2

    if-nez v0, :cond_9

    new-instance p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->Companion:Lb8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->access$getCUSTOM_POINTS$cp()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, v4, p0, v4}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    move-object v4, p1

    goto/16 :goto_8

    :cond_9
    iget-object p1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedCurveBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/CurveInfoBean;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurveInfoBean;->b:Lcom/camera360/blurrr/datasource/local/project/imported/model/CurveBean;

    iget-object v0, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurveBean;->a:Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurvePointBean;

    new-instance v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v4, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurvePointBean;->a:F

    iget v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurvePointBean;->b:F

    invoke-direct {v3, v4, v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;-><init>(FF)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurveBean;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v0, "cross"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    sget-object p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->CROSS:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    goto :goto_7

    :sswitch_1
    const-string v0, "jump"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    sget-object p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->JUMP:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    goto :goto_7

    :sswitch_2
    const-string v0, "hero"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    sget-object p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->HERO:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    goto :goto_7

    :sswitch_3
    const-string v0, "mtq"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    sget-object p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->MONTAGE:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    goto :goto_7

    :sswitch_4
    const-string v0, "bullet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    :goto_6
    sget-object p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->CUSTOM:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    goto :goto_7

    :cond_f
    sget-object p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->BULLET_TIME:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    :goto_7
    new-instance v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-direct {v0, p0, p1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;)V

    move-object v4, v0

    goto :goto_8

    :cond_10
    new-instance p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->Companion:Lb8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->access$getCUSTOM_POINTS$cp()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, v4, p0, v4}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    :cond_11
    const-string p1, "line"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_8

    :cond_12
    instance-of p0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;

    if-eqz p0, :cond_13

    move-object v4, v0

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;

    :cond_13
    if-nez v4, :cond_14

    new-instance p0, Lb8/c;

    invoke-direct {p0}, Lb8/c;-><init>()V

    goto/16 :goto_1

    :cond_14
    new-instance p0, Lb8/c;

    iget p1, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->c:F

    invoke-direct {p0, p1}, Lb8/c;-><init>(F)V

    goto/16 :goto_1

    :cond_15
    :goto_8
    invoke-direct {v1, v4}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x52219afe -> :sswitch_4
        0x1a7aa -> :sswitch_3
        0x30cffa -> :sswitch_2
        0x31f42e -> :sswitch_1
        0x5a89840 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p4

    instance-of v1, v0, LZa/i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LZa/i;

    iget v2, v1, LZa/i;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LZa/i;->D:I

    goto :goto_0

    :cond_0
    new-instance v1, LZa/i;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, LZa/i;->C:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, LZa/i;->D:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v1, LZa/i;->y:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v1, LZa/i;->x:Ljava/util/Iterator;

    iget-object v10, v1, LZa/i;->w:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, LZa/i;->v:Lkotlin/jvm/functions/Function2;

    iget-object v12, v1, LZa/i;->u:Lkotlin/jvm/functions/Function2;

    iget-object v13, v1, LZa/i;->t:Lkotlin/jvm/functions/Function2;

    iget-object v14, v1, LZa/i;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v15, v4

    move v7, v5

    :goto_1
    move-object/from16 v24, v3

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, LZa/i;->z:Ljava/util/Collection;

    check-cast v3, Ljava/util/List;

    iget-object v9, v1, LZa/i;->y:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, LZa/i;->x:Ljava/util/Iterator;

    iget-object v11, v1, LZa/i;->w:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, LZa/i;->v:Lkotlin/jvm/functions/Function2;

    iget-object v13, v1, LZa/i;->u:Lkotlin/jvm/functions/Function2;

    iget-object v14, v1, LZa/i;->t:Lkotlin/jvm/functions/Function2;

    iget-object v15, v1, LZa/i;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v7, v5

    :goto_2
    move-object/from16 v22, v3

    move-object/from16 v29, v9

    goto/16 :goto_a

    :cond_3
    iget-object v3, v1, LZa/i;->B:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v9, v1, LZa/i;->A:Ljava/util/Iterator;

    iget-object v10, v1, LZa/i;->z:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, LZa/i;->y:Ljava/lang/Object;

    check-cast v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    iget-object v12, v1, LZa/i;->x:Ljava/util/Iterator;

    iget-object v13, v1, LZa/i;->w:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, LZa/i;->v:Lkotlin/jvm/functions/Function2;

    iget-object v15, v1, LZa/i;->u:Lkotlin/jvm/functions/Function2;

    iget-object v4, v1, LZa/i;->t:Lkotlin/jvm/functions/Function2;

    iget-object v5, v1, LZa/i;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget-object v3, v1, LZa/i;->A:Ljava/util/Iterator;

    iget-object v4, v1, LZa/i;->z:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v1, LZa/i;->y:Ljava/lang/Object;

    check-cast v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    iget-object v9, v1, LZa/i;->x:Ljava/util/Iterator;

    iget-object v10, v1, LZa/i;->w:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, LZa/i;->v:Lkotlin/jvm/functions/Function2;

    iget-object v12, v1, LZa/i;->u:Lkotlin/jvm/functions/Function2;

    iget-object v13, v1, LZa/i;->t:Lkotlin/jvm/functions/Function2;

    iget-object v14, v1, LZa/i;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;->d:Ljava/util/List;

    if-eqz v3, :cond_17

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v1

    move-object v9, v3

    move-object v10, v4

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    if-eqz v11, :cond_13

    iget-object v12, v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    if-eqz v12, :cond_9

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v14, v13

    move-object v13, v1

    move-object v1, v5

    move-object v5, v11

    move-object v11, v4

    move-object v4, v14

    move-object v14, v12

    move-object v12, v3

    move-object v3, v14

    move-object v14, v0

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    iput-object v14, v1, LZa/i;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iput-object v13, v1, LZa/i;->t:Lkotlin/jvm/functions/Function2;

    iput-object v12, v1, LZa/i;->u:Lkotlin/jvm/functions/Function2;

    iput-object v11, v1, LZa/i;->v:Lkotlin/jvm/functions/Function2;

    move-object v15, v10

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v1, LZa/i;->w:Ljava/util/Collection;

    iput-object v9, v1, LZa/i;->x:Ljava/util/Iterator;

    iput-object v5, v1, LZa/i;->y:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v1, LZa/i;->z:Ljava/util/Collection;

    iput-object v3, v1, LZa/i;->A:Ljava/util/Iterator;

    iput v7, v1, LZa/i;->D:I

    invoke-interface {v11, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_5
    check-cast v0, LW7/k;

    if-eqz v0, :cond_6

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    check-cast v4, Ljava/util/List;

    move-object v3, v4

    move-object v4, v11

    move-object v11, v5

    goto :goto_6

    :cond_9
    move-object v14, v0

    move-object v13, v1

    move-object v12, v3

    move-object v1, v5

    move-object v3, v8

    :goto_6
    iget v0, v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    if-nez v0, :cond_10

    iget-object v0, v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v14

    move-object v14, v4

    move-object v4, v13

    move-object v13, v10

    move-object v10, v5

    move-object v5, v15

    move-object v15, v12

    move-object v12, v9

    move-object v9, v0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iput-object v5, v1, LZa/i;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iput-object v4, v1, LZa/i;->t:Lkotlin/jvm/functions/Function2;

    iput-object v15, v1, LZa/i;->u:Lkotlin/jvm/functions/Function2;

    iput-object v14, v1, LZa/i;->v:Lkotlin/jvm/functions/Function2;

    move-object v7, v13

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v1, LZa/i;->w:Ljava/util/Collection;

    iput-object v12, v1, LZa/i;->x:Ljava/util/Iterator;

    iput-object v11, v1, LZa/i;->y:Ljava/lang/Object;

    move-object v7, v10

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v1, LZa/i;->z:Ljava/util/Collection;

    iput-object v9, v1, LZa/i;->A:Ljava/util/Iterator;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    iput-object v7, v1, LZa/i;->B:Ljava/util/List;

    iput v6, v1, LZa/i;->D:I

    invoke-static {v0, v4, v15, v14, v1}, LZa/j;->d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_c

    :cond_a
    :goto_8
    check-cast v0, LW7/M;

    if-eqz v0, :cond_b

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    check-cast v10, Ljava/util/List;

    move-object v9, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v4

    goto :goto_9

    :cond_d
    move-object v15, v12

    move-object v5, v14

    move-object v12, v4

    move-object v14, v13

    move-object v13, v10

    move-object v10, v9

    move-object v9, v8

    :goto_9
    iput-object v5, v1, LZa/i;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iput-object v14, v1, LZa/i;->t:Lkotlin/jvm/functions/Function2;

    iput-object v15, v1, LZa/i;->u:Lkotlin/jvm/functions/Function2;

    iput-object v12, v1, LZa/i;->v:Lkotlin/jvm/functions/Function2;

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v1, LZa/i;->w:Ljava/util/Collection;

    iput-object v10, v1, LZa/i;->x:Ljava/util/Iterator;

    iput-object v9, v1, LZa/i;->y:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v1, LZa/i;->z:Ljava/util/Collection;

    iput-object v8, v1, LZa/i;->A:Ljava/util/Iterator;

    iput-object v8, v1, LZa/i;->B:Ljava/util/List;

    const/4 v7, 0x3

    iput v7, v1, LZa/i;->D:I

    invoke-interface {v14, v11, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto :goto_c

    :cond_e
    move-object v11, v13

    move-object v13, v15

    move-object v15, v5

    goto/16 :goto_2

    :goto_a
    move-object/from16 v16, v0

    check-cast v16, LW7/i;

    if-eqz v16, :cond_f

    const/16 v28, 0x0

    const/16 v30, 0x2fdf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v16 .. v30}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v0

    goto :goto_b

    :cond_f
    move-object v0, v8

    :goto_b
    move-object v3, v15

    const/4 v15, 0x4

    goto :goto_f

    :cond_10
    const/4 v7, 0x3

    iput-object v14, v1, LZa/i;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iput-object v13, v1, LZa/i;->t:Lkotlin/jvm/functions/Function2;

    iput-object v12, v1, LZa/i;->u:Lkotlin/jvm/functions/Function2;

    iput-object v4, v1, LZa/i;->v:Lkotlin/jvm/functions/Function2;

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v1, LZa/i;->w:Ljava/util/Collection;

    iput-object v9, v1, LZa/i;->x:Ljava/util/Iterator;

    iput-object v3, v1, LZa/i;->y:Ljava/lang/Object;

    iput-object v8, v1, LZa/i;->z:Ljava/util/Collection;

    iput-object v8, v1, LZa/i;->A:Ljava/util/Iterator;

    const/4 v15, 0x4

    iput v15, v1, LZa/i;->D:I

    invoke-interface {v12, v11, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    :goto_c
    return-object v2

    :cond_11
    move-object v11, v4

    goto/16 :goto_1

    :goto_d
    move-object/from16 v16, v0

    check-cast v16, LW7/s;

    if-eqz v16, :cond_12

    const/16 v29, 0x0

    const/16 v30, 0x1f7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v16 .. v30}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    :goto_e
    move-object v3, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    goto :goto_f

    :cond_12
    move-object v0, v8

    goto :goto_e

    :goto_f
    move-object v5, v1

    move-object v9, v10

    move-object v10, v11

    move-object v4, v12

    move-object v1, v14

    goto :goto_10

    :cond_13
    const/4 v7, 0x3

    const/4 v15, 0x4

    move-object v13, v3

    move-object v3, v0

    move-object v0, v8

    :goto_10
    if-eqz v0, :cond_14

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object v0, v3

    move-object v3, v13

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_15
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_17

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/C;->v(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_16

    move v1, v2

    :cond_16
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LW7/s;

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_17
    move-object v2, v8

    :cond_18
    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_13

    :cond_19
    new-instance v1, LW7/M;

    const-string v3, "toString(...)"

    invoke-static {v3}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;->a:Z

    iget v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;->c:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1a

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    goto :goto_12

    :cond_1a
    sget-object v0, Lcom/pinguo/blurrr/model/domain/TrackType;->OTHER:Lcom/pinguo/blurrr/model/domain/TrackType;

    :goto_12
    invoke-direct {v1, v3, v4, v0, v2}, LW7/M;-><init>(Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/TrackType;Ljava/util/Map;)V

    return-object v1

    :cond_1b
    :goto_13
    return-object v8
.end method

.method public static final e(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;ILd8/d;Landroid/util/Size;)LW7/P;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    const/16 v3, 0xf

    const-string v4, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Vector3"

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v7, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v8, v7, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    iget v9, v7, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    iget v7, v7, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    neg-float v7, v7

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-static {v10}, Lai/blurrr/video/vip/dialog/a;->c(I)F

    move-result v10

    mul-float/2addr v10, v7

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->d:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LZa/j;->b(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v15, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget-object v11, v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v13, v11

    check-cast v13, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v13, v13, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v13, v14

    check-cast v11, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v14, v11, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v14, v6

    iget v6, v11, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    neg-float v6, v6

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {v11}, Lai/blurrr/video/vip/dialog/a;->c(I)F

    move-result v11

    mul-float/2addr v11, v6

    invoke-direct {v15, v13, v14, v11}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    const/16 v17, 0x0

    const/16 v18, 0x1b

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    new-instance v2, Ld8/g;

    invoke-direct {v2, v8, v9, v10, v7}, Ld8/g;-><init>(FFFLjava/util/List;)V

    :goto_3
    move-object v7, v2

    goto :goto_4

    :cond_4
    new-instance v2, Ld8/g;

    invoke-direct {v2, v5, v5, v5, v3}, Ld8/g;-><init>(FFFI)V

    goto :goto_3

    :goto_4
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v2, :cond_8

    iget-object v6, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/pinguo/blurrr/model/domain/Vector3;

    new-instance v8, Ld8/b;

    iget v9, v6, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    iget v10, v6, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->d:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v1, v2}, LZa/j;->b(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_7

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    invoke-direct {v8, v9, v10, v6, v2}, Ld8/b;-><init>(FFFLjava/util/List;)V

    :goto_7
    move-object v9, v8

    goto :goto_8

    :cond_8
    new-instance v8, Ld8/b;

    invoke-direct {v8, v5, v5, v5, v3}, Ld8/b;-><init>(FFFI)V

    goto :goto_7

    :goto_8
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Vector3;

    new-instance v4, Ld8/c;

    iget v6, v3, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    iget v8, v3, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->d:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v1, v2}, LZa/j;->b(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_a

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_b

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    invoke-direct {v4, v6, v8, v3, v2}, Ld8/c;-><init>(FFFLjava/util/List;)V

    :goto_b
    move-object v8, v4

    goto :goto_c

    :cond_c
    new-instance v4, Ld8/c;

    invoke-direct {v4, v5, v5, v5, v3}, Ld8/c;-><init>(FFFI)V

    goto :goto_b

    :goto_c
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    const-string v3, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Vector2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Vector2;

    new-instance v3, Ld8/a;

    iget v4, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-direct {v3, v4, v2}, Ld8/a;-><init>(FF)V

    :goto_d
    move-object v10, v3

    goto :goto_e

    :cond_d
    new-instance v3, Ld8/a;

    invoke-direct {v3}, Ld8/a;-><init>()V

    goto :goto_d

    :goto_e
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    const-string v3, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.FloatPropertyValue"

    const/4 v4, 0x3

    if-eqz v2, :cond_11

    iget-object v6, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    new-instance v11, Ld8/e;

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->d:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v1, v2}, LZa/j;->b(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_10

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    invoke-direct {v11, v6, v2}, Ld8/e;-><init>(FLjava/util/List;)V

    goto :goto_11

    :cond_11
    new-instance v11, Ld8/e;

    invoke-direct {v11, v5, v4}, Ld8/e;-><init>(FI)V

    :goto_11
    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;->f:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    new-instance v3, Ld8/f;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->d:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v1, v0}, LZa/j;->b(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_12

    :cond_12
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_13

    move-object v6, v0

    goto :goto_13

    :cond_13
    const/4 v6, 0x0

    :goto_13
    if-nez v6, :cond_14

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_14
    invoke-direct {v3, v2, v6}, Ld8/f;-><init>(FLjava/util/List;)V

    :goto_14
    move-object v12, v3

    goto :goto_15

    :cond_15
    new-instance v3, Ld8/f;

    invoke-direct {v3, v5, v4}, Ld8/f;-><init>(FI)V

    goto :goto_14

    :goto_15
    new-instance v6, LW7/P;

    move-object/from16 v13, p2

    invoke-direct/range {v6 .. v13}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;)V

    return-object v6
.end method

.method public static final f(ILb8/f;)I
    .locals 3

    invoke-virtual {p1}, Lb8/f;->c()Lb8/d;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb8/d;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lb8/f;->c()Lb8/d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lb8/d;->f(I)Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    const-string v0, "getLower(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_0
    invoke-virtual {p1}, Lb8/f;->b()Lb8/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lb8/c;->a()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lb8/f;->b()Lb8/c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lb8/c;->h()F

    move-result p1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ly4/b;->R(F)I

    move-result p0

    if-ge p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p0

    :cond_2
    invoke-virtual {p1}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a()Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->e:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    div-float/2addr v2, p1

    :cond_4
    :goto_0
    int-to-float p0, p0

    mul-float/2addr v2, p0

    invoke-static {v2}, Ly4/b;->R(F)I

    move-result p0

    if-ge p0, v1, :cond_5

    :goto_1
    return v1

    :cond_5
    return p0
.end method
