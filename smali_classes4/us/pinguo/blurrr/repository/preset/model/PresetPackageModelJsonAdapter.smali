.class public final Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;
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
        "Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;",
        "Lcom/squareup/moshi/z;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/z;)V",
        "repository_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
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
    .locals 28
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v26, "version"

    const-string v27, "platform"

    const-string v3, "id"

    const-string v4, "name"

    const-string v5, "title"

    const-string v6, "author"

    const-string v7, "categoryType"

    const-string v8, "durationTime"

    const-string v9, "bestTime"

    const-string v10, "shortestTime"

    const-string v11, "frameSize"

    const-string v12, "fps"

    const-string v13, "isPay"

    const-string v14, "isRemote"

    const-string v15, "isTest"

    const-string v16, "yushebao"

    const-string v17, "fengmiantu"

    const-string v18, "modelJsonUrl"

    const-string v19, "createLocalTime"

    const-string v20, "coverUrl"

    const-string v21, "preinstallType"

    const-string v22, "price"

    const-string v23, "sourceID"

    const-string v24, "vip"

    const-string v25, "presetDes"

    filled-new-array/range {v3 .. v27}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    iput-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v3, "id"

    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    const-string v3, "frameSize"

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->c:Lcom/squareup/moshi/h;

    const-class v3, Ljava/lang/Integer;

    const-string v4, "fps"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->d:Lcom/squareup/moshi/h;

    const-class v3, Ljava/lang/Boolean;

    const-string v4, "isPay"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->e:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v4, "isRemote"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->f:Lcom/squareup/moshi/h;

    const-class v3, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    const-string v4, "yushebao"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->g:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v4, "createLocalTime"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->h:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object/from16 v21, v2

    move-object/from16 v26, v21

    move-object v2, v3

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v14, v10

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v24, v19

    move-object/from16 v30, v24

    move-object/from16 v31, v30

    move-object/from16 v33, v31

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v50, v36

    move-object/from16 v51, v50

    move v11, v4

    move-object/from16 v4, v51

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v12

    const-string v13, "id"

    move-object/from16 v28, v5

    const-string v5, "name"

    move-object/from16 v29, v6

    const-string v6, "title"

    move/from16 v17, v12

    const-string v12, "author"

    move-object/from16 v37, v14

    const-string v14, "durationTime"

    move-object/from16 v38, v15

    const-string v15, "bestTime"

    move-object/from16 v52, v10

    const-string v10, "shortestTime"

    move-object/from16 v48, v8

    const-string v8, "isRemote"

    move-object/from16 v46, v7

    const-string v7, "yushebao"

    move-object/from16 v45, v4

    const-string v4, "fengmiantu"

    move-object/from16 v43, v2

    const-string v2, "price"

    move-object/from16 v40, v3

    const-string v3, "presetDes"

    move-object/from16 v32, v9

    const-string v9, "version"

    if-eqz v17, :cond_16

    move-object/from16 v17, v13

    iget-object v13, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v13}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v13

    packed-switch v13, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_0

    const v2, -0x1000001

    and-int/2addr v11, v2

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v9, v32

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-object/from16 v3, v40

    move-object/from16 v2, v43

    move-object/from16 v4, v45

    move-object/from16 v7, v46

    move-object/from16 v8, v48

    goto :goto_0

    :cond_0
    const-string v0, "platform"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    if-eqz v51, :cond_1

    :goto_1
    move-object/from16 v5, v28

    :goto_2
    move-object/from16 v6, v29

    :goto_3
    move-object/from16 v9, v32

    :goto_4
    move-object/from16 v14, v37

    :goto_5
    move-object/from16 v15, v38

    :goto_6
    move-object/from16 v3, v40

    :goto_7
    move-object/from16 v2, v43

    :goto_8
    move-object/from16 v4, v45

    :goto_9
    move-object/from16 v7, v46

    :goto_a
    move-object/from16 v8, v48

    :goto_b
    move-object/from16 v10, v52

    goto/16 :goto_0

    :cond_1
    invoke-static {v9, v9, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    if-eqz v50, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3, v3, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/Integer;

    if-eqz v26, :cond_3

    const v2, -0x200001

    :goto_c
    and-int/2addr v11, v2

    goto :goto_1

    :cond_3
    const-string v0, "vip"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    const v2, -0x100001

    and-int/2addr v11, v2

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v9, v32

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-object/from16 v3, v40

    move-object/from16 v2, v43

    move-object/from16 v4, v45

    move-object/from16 v7, v46

    goto :goto_b

    :cond_4
    const-string v0, "sourceID"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v3, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v3, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/Integer;

    if-eqz v24, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    const v2, -0x40001

    and-int/2addr v11, v2

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v9, v32

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-object/from16 v3, v40

    move-object/from16 v2, v43

    move-object/from16 v4, v45

    goto/16 :goto_a

    :cond_6
    const-string v0, "preinstallType"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    const v2, -0x20001

    and-int/2addr v11, v2

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v9, v32

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-object/from16 v3, v40

    move-object/from16 v2, v43

    goto/16 :goto_9

    :cond_7
    const-string v0, "coverUrl"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Integer;

    if-eqz v21, :cond_8

    const v2, -0x10001

    goto/16 :goto_c

    :cond_8
    const-string v0, "createLocalTime"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    const v3, -0x8001

    and-int/2addr v11, v3

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v9, v32

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-object/from16 v3, v40

    goto/16 :goto_8

    :cond_9
    const-string v0, "modelJsonUrl"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    if-eqz v19, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {v4, v4, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    if-eqz v18, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-static {v7, v7, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    and-int/lit16 v11, v11, -0x1001

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v9, v32

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    goto/16 :goto_7

    :cond_c
    const-string v0, "isTest"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Boolean;

    if-eqz v16, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {v8, v8, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Boolean;

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v9, v32

    move-object/from16 v14, v37

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Integer;

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v9, v32

    goto/16 :goto_5

    :pswitch_10
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/String;

    if-eqz v35, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-static {v10, v10, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/String;

    if-eqz v34, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-static {v15, v15, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/String;

    if-eqz v33, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {v14, v14, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_11

    and-int/lit8 v11, v11, -0x11

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    goto/16 :goto_4

    :cond_11
    const-string v0, "categoryType"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/String;

    if-eqz v31, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-static {v12, v12, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    if-eqz v30, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-static {v6, v6, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_14

    move-object/from16 v5, v28

    goto/16 :goto_3

    :cond_14
    invoke-static {v5, v5, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_15

    goto/16 :goto_2

    :cond_15
    move-object/from16 v13, v17

    invoke-static {v13, v13, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    const v0, -0x1379011

    if-ne v11, v0, :cond_24

    new-instance v27, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    if-eqz v28, :cond_23

    if-eqz v29, :cond_22

    if-eqz v30, :cond_21

    if-eqz v31, :cond_20

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    move-object/from16 v5, v32

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v33, :cond_1f

    if-eqz v34, :cond_1e

    if-eqz v35, :cond_1d

    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    move-object/from16 v6, v40

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v18, :cond_1b

    if-eqz v19, :cond_1a

    move-object/from16 v7, v43

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v44

    move-object/from16 v4, v45

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v46

    invoke-static {v8, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v24, :cond_19

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v47

    move-object/from16 v2, v48

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v49

    if-eqz v50, :cond_18

    if-eqz v51, :cond_17

    move-object/from16 v3, v52

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v48, v2

    move-object/from16 v45, v4

    move-object/from16 v32, v5

    move-object/from16 v40, v6

    move-object/from16 v43, v7

    move-object/from16 v46, v8

    move-object/from16 v41, v18

    move-object/from16 v42, v19

    invoke-direct/range {v27 .. v52}, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v27

    :cond_17
    invoke-static {v9, v9, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v7, v7, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v8, v8, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v10, v10, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v15, v15, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v14, v14, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v12, v12, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6, v6, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v13, v13, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_24
    move-object/from16 v0, p0

    move/from16 v17, v11

    iget-object v11, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    if-nez v11, :cond_25

    const-class v77, Ljava/lang/String;

    sget-object v79, Lt8/f;->c:Ljava/lang/Class;

    const-class v53, Ljava/lang/String;

    const-class v54, Ljava/lang/String;

    const-class v55, Ljava/lang/String;

    const-class v56, Ljava/lang/String;

    const-class v57, Ljava/lang/String;

    const-class v58, Ljava/lang/String;

    const-class v59, Ljava/lang/String;

    const-class v60, Ljava/lang/String;

    const-class v61, Ljava/lang/String;

    const-class v62, Ljava/lang/Integer;

    const-class v63, Ljava/lang/Boolean;

    sget-object v64, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v65, Ljava/lang/String;

    const-class v66, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    const-class v67, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    const-class v68, Ljava/lang/String;

    sget-object v69, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v70, Ljava/lang/String;

    const-class v71, Ljava/lang/String;

    const-class v73, Ljava/lang/String;

    const-class v75, Ljava/lang/String;

    const-class v76, Ljava/lang/String;

    move-object/from16 v72, v69

    move-object/from16 v74, v69

    move-object/from16 v78, v69

    filled-new-array/range {v53 .. v79}, [Ljava/lang/Class;

    move-result-object v11

    move-object/from16 v20, v13

    const-class v13, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    invoke-virtual {v13, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    iput-object v11, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    move-object v0, v11

    goto :goto_e

    :cond_25
    move-object/from16 v20, v13

    goto :goto_d

    :goto_e
    if-eqz v28, :cond_32

    if-eqz v29, :cond_31

    if-eqz v30, :cond_30

    if-eqz v31, :cond_2f

    if-eqz v33, :cond_2e

    if-eqz v34, :cond_2d

    if-eqz v35, :cond_2c

    if-eqz v16, :cond_2b

    if-eqz v18, :cond_2a

    if-eqz v19, :cond_29

    if-eqz v24, :cond_28

    if-eqz v50, :cond_27

    if-eqz v51, :cond_26

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v8, v31

    const/16 v31, 0x0

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    move-object/from16 v9, v32

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-object/from16 v17, v40

    move-object/from16 v20, v43

    move-object/from16 v22, v45

    move-object/from16 v23, v46

    move-object/from16 v25, v48

    move-object/from16 v27, v50

    move-object/from16 v28, v51

    move-object/from16 v29, v52

    move-object/from16 v30, v1

    filled-new-array/range {v5 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    return-object v0

    :cond_26
    invoke-static {v9, v9, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v7, v7, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v8, v8, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v10, v10, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v15, v15, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v14, v14, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v12, v12, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v6, v6, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v13, v20

    invoke-static {v13, v13, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->a:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "title"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "author"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "categoryType"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "durationTime"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "bestTime"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->g:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "shortestTime"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->h:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "frameSize"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->c:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->i:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "fps"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->d:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->j:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "isPay"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->e:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->k:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "isRemote"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-boolean v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->l:Z

    const-string v2, "isTest"

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-static {v0, v3, p1, v2}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->m:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "yushebao"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->n:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "fengmiantu"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->o:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "modelJsonUrl"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->p:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "createLocalTime"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->q:I

    const-string v2, "coverUrl"

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModelJsonAdapter;->h:Lcom/squareup/moshi/h;

    invoke-static {v0, p0, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->r:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "preinstallType"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->s:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "price"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->t:I

    const-string v2, "sourceID"

    invoke-static {v0, p0, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->u:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "vip"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->v:I

    const-string v2, "presetDes"

    invoke-static {v0, p0, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object p0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->w:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "version"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->x:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "platform"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->y:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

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

    const-string p0, "GeneratedJsonAdapter(PresetPackageModel)"

    const-string v0, "toString(...)"

    const/16 v1, 0x28

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
