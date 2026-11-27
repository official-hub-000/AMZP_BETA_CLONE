.class public final Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;
.super Lcom/squareup/moshi/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lus/pinguo/blurrr/database/model/VideoContentEntity;",
        "Lcom/squareup/moshi/z;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/z;)V",
        "database_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/j;

.field public final b:Lcom/squareup/moshi/h;

.field public final c:Lcom/squareup/moshi/h;

.field public final d:Lcom/squareup/moshi/h;

.field public final e:Lcom/squareup/moshi/h;

.field public final f:Lcom/squareup/moshi/h;

.field public final g:Lcom/squareup/moshi/h;

.field public final h:Lcom/squareup/moshi/h;

.field public volatile i:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 18
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v16, "curveSpeed"

    const-string v17, "rangeDeviation"

    const-string v3, "frameCount"

    const-string v4, "frameRate"

    const-string v5, "end"

    const-string v6, "audioId"

    const-string v7, "volume"

    const-string v8, "fadeIn"

    const-string v9, "fadeOut"

    const-string v10, "isFraminged"

    const-string v11, "isExplained"

    const-string v12, "reversedResourceId"

    const-string v13, "cutoutInfo"

    const-string v14, "originResourceId"

    const-string v15, "linearSpeed"

    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    iput-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v3, "frameCount"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v4, "frameRate"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    const-class v3, Ljava/lang/String;

    const-string v4, "audioId"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v4, "isInterpolated"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->e:Lcom/squareup/moshi/h;

    const-class v3, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    const-string v4, "cutoutInfo"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->f:Lcom/squareup/moshi/h;

    const-class v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    const-string v4, "curveSpeed"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->g:Lcom/squareup/moshi/h;

    const-class v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    const-string v4, "rangeDeviation"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->h:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v12

    move-object/from16 v19, v13

    move-object v14, v4

    move-object v15, v14

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object/from16 v24, v9

    move-object/from16 v30, v24

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v34, v32

    move-object/from16 v35, v34

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v2

    const-string v3, "frameCount"

    const-string v4, "frameRate"

    const-string v5, "end"

    if-eqz v2, :cond_9

    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    and-int/lit16 v6, v6, -0x4001

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    and-int/lit16 v6, v6, -0x2001

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Float;

    if-eqz v19, :cond_0

    and-int/lit16 v6, v6, -0x1001

    goto :goto_0

    :cond_0
    const-string v0, "linearSpeed"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/String;

    and-int/lit16 v6, v6, -0x801

    goto :goto_0

    :pswitch_4
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    and-int/lit16 v6, v6, -0x401

    goto :goto_0

    :pswitch_5
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    and-int/lit16 v6, v6, -0x201

    goto :goto_0

    :pswitch_6
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_1

    and-int/lit16 v6, v6, -0x101

    goto :goto_0

    :cond_1
    const-string v0, "isExplained"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_2

    and-int/lit16 v6, v6, -0x81

    goto/16 :goto_0

    :cond_2
    const-string v0, "isInterpolated"

    const-string v2, "isFraminged"

    invoke-static {v0, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_3

    and-int/lit8 v6, v6, -0x41

    goto/16 :goto_0

    :cond_3
    const-string v0, "fadeOut"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_4

    and-int/lit8 v6, v6, -0x21

    goto/16 :goto_0

    :cond_4
    const-string v0, "fadeIn"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_5

    and-int/lit8 v6, v6, -0x11

    goto/16 :goto_0

    :cond_5
    const-string v0, "volume"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v5, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v4, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v3, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    const/16 v2, -0x7ff1

    if-ne v6, v2, :cond_d

    new-instance v20, Lus/pinguo/blurrr/database/model/VideoContentEntity;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v21

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v22

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v23

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v25

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v26

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v27

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v33

    invoke-direct/range {v20 .. v35}, Lus/pinguo/blurrr/database/model/VideoContentEntity;-><init>(IFILjava/lang/String;IFFZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;FLcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;)V

    return-object v20

    :cond_a
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    if-nez v2, :cond_e

    const-class v50, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    sget-object v52, Lt8/f;->c:Ljava/lang/Class;

    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v37, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v39, Ljava/lang/String;

    sget-object v43, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v45, Ljava/lang/String;

    const-class v46, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    const-class v47, Ljava/lang/String;

    const-class v49, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-object/from16 v38, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v44, v43

    move-object/from16 v48, v37

    move-object/from16 v51, v36

    filled-new-array/range {v36 .. v52}, [Ljava/lang/Class;

    move-result-object v2

    const-class v10, Lus/pinguo/blurrr/database/model/VideoContentEntity;

    invoke-virtual {v10, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    iput-object v2, v0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    if-eqz v7, :cond_11

    if-eqz v8, :cond_10

    if-eqz v9, :cond_f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v10, v24

    move-object/from16 v16, v30

    move-object/from16 v17, v31

    move-object/from16 v18, v32

    move-object/from16 v20, v34

    move-object/from16 v21, v35

    filled-new-array/range {v7 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lus/pinguo/blurrr/database/model/VideoContentEntity;

    return-object v0

    :cond_f
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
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
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "frameCount"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->a:I

    const-string v1, "frameRate"

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->b:F

    const-string v1, "end"

    iget-object v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-static {v0, v3, p1, v1}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->c:I

    const-string v1, "audioId"

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->d:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "volume"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->e:I

    const-string v4, "fadeIn"

    invoke-static {v0, v2, p1, v4}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->f:F

    const-string v2, "fadeOut"

    invoke-static {v0, v3, p1, v2}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->g:F

    const-string v2, "isFraminged"

    invoke-static {v0, v3, p1, v2}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-boolean v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->h:Z

    const-string v2, "isExplained"

    iget-object v4, p0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-static {v0, v4, p1, v2}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-boolean v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->i:Z

    const-string v2, "reversedResourceId"

    invoke-static {v0, v4, p1, v2}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->j:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "cutoutInfo"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->f:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->k:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "originResourceId"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->l:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "linearSpeed"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->m:F

    const-string v1, "curveSpeed"

    invoke-static {v0, v3, p1, v1}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->g:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->n:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "rangeDeviation"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/VideoContentEntityJsonAdapter;->h:Lcom/squareup/moshi/h;

    iget-object p2, p2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->o:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "GeneratedJsonAdapter(VideoContentEntity)"

    const-string v0, "toString(...)"

    const/16 v1, 0x28

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
