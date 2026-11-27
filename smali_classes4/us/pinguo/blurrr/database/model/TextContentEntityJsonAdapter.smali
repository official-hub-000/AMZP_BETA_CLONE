.class public final Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;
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
        "Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lus/pinguo/blurrr/database/model/TextContentEntity;",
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

.field public volatile g:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 12
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v10, "isVip"

    const-string v11, "name"

    const-string v1, "content"

    const-string v2, "fontPath"

    const-string v3, "fallbackFontPath"

    const-string v4, "emojiFontPath"

    const-string v5, "loadFontSize"

    const-string v6, "renderFontSize"

    const-string v7, "characterColor"

    const-string v8, "paddingWidth"

    const-string v9, "paddingHeight"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v1, "content"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v3, "loadFontSize"

    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v3, "paddingWidth"

    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    const-class v1, Ljava/lang/Boolean;

    const-string v3, "isVip"

    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->e:Lcom/squareup/moshi/h;

    const-string v1, "name"

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->f:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 40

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

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v10, v2

    move-object v11, v10

    move-object v12, v11

    move-object v13, v3

    move-object v14, v13

    move-object v15, v4

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v26, v19

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v2

    const-string v3, "content"

    const-string v4, "fontPath"

    const-string v6, "fallbackFontPath"

    const-string v7, "emojiFontPath"

    if-eqz v2, :cond_9

    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_0

    and-int/lit16 v5, v5, -0x101

    goto :goto_0

    :cond_0
    const-string v0, "paddingHeight"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_1

    and-int/lit16 v5, v5, -0x81

    goto :goto_0

    :cond_1
    const-string v0, "paddingWidth"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_2

    and-int/lit8 v5, v5, -0x41

    goto :goto_0

    :cond_2
    const-string v0, "characterColor"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_3

    and-int/lit8 v5, v5, -0x21

    goto :goto_0

    :cond_3
    const-string v0, "renderFontSize"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_4

    and-int/lit8 v5, v5, -0x11

    goto/16 :goto_0

    :cond_4
    const-string v0, "loadFontSize"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    if-eqz v19, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v7, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    if-eqz v18, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {v6, v6, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v4, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v3, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    const/16 v2, -0x1f1

    if-ne v5, v2, :cond_e

    move-object/from16 v25, v15

    new-instance v15, Lus/pinguo/blurrr/database/model/TextContentEntity;

    if-eqz v16, :cond_d

    if-eqz v17, :cond_c

    if-eqz v18, :cond_b

    if-eqz v19, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v22

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v23

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v24

    invoke-direct/range {v15 .. v26}, Lus/pinguo/blurrr/database/model/TextContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFLjava/lang/Boolean;Ljava/lang/String;)V

    return-object v15

    :cond_a
    invoke-static {v7, v7, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6, v6, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v25, v15

    iget-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    if-nez v2, :cond_f

    const-class v37, Ljava/lang/String;

    sget-object v39, Lt8/f;->c:Ljava/lang/Class;

    const-class v27, Ljava/lang/String;

    const-class v28, Ljava/lang/String;

    const-class v29, Ljava/lang/String;

    const-class v30, Ljava/lang/String;

    sget-object v31, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v34, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v36, Ljava/lang/Boolean;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v34

    move-object/from16 v38, v31

    filled-new-array/range {v27 .. v39}, [Ljava/lang/Class;

    move-result-object v2

    const-class v8, Lus/pinguo/blurrr/database/model/TextContentEntity;

    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    iput-object v2, v0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    if-eqz v16, :cond_13

    if-eqz v17, :cond_12

    if-eqz v18, :cond_11

    if-eqz v19, :cond_10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, v18

    const/16 v18, 0x0

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v9, v19

    move-object/from16 v15, v25

    move-object/from16 v16, v26

    move-object/from16 v17, v0

    filled-new-array/range {v6 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lus/pinguo/blurrr/database/model/TextContentEntity;

    return-object v0

    :cond_10
    invoke-static {v7, v7, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6, v6, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    check-cast p2, Lus/pinguo/blurrr/database/model/TextContentEntity;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/database/model/TextContentEntity;->a:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "fontPath"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/database/model/TextContentEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "fallbackFontPath"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/database/model/TextContentEntity;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "emojiFontPath"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lus/pinguo/blurrr/database/model/TextContentEntity;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "loadFontSize"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lus/pinguo/blurrr/database/model/TextContentEntity;->e:I

    const-string v1, "renderFontSize"

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lus/pinguo/blurrr/database/model/TextContentEntity;->f:I

    const-string v1, "characterColor"

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lus/pinguo/blurrr/database/model/TextContentEntity;->g:I

    const-string v1, "paddingWidth"

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lus/pinguo/blurrr/database/model/TextContentEntity;->h:F

    const-string v1, "paddingHeight"

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lus/pinguo/blurrr/database/model/TextContentEntity;->i:F

    const-string v1, "isVip"

    invoke-static {v0, v2, p1, v1}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->e:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/TextContentEntity;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/TextContentEntityJsonAdapter;->f:Lcom/squareup/moshi/h;

    iget-object p2, p2, Lus/pinguo/blurrr/database/model/TextContentEntity;->k:Ljava/lang/String;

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

    const-string p0, "GeneratedJsonAdapter(TextContentEntity)"

    const-string v0, "toString(...)"

    const/16 v1, 0x27

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
