.class public final Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;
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
        "Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lus/pinguo/blurrr/database/model/ContentEntity;",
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

.field public final i:Lcom/squareup/moshi/h;

.field public final j:Lcom/squareup/moshi/h;

.field public final k:Lcom/squareup/moshi/h;

.field public final l:Lcom/squareup/moshi/h;

.field public volatile m:Ljava/lang/reflect/Constructor;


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

    const-string v10, "vectorContentEntity"

    const-string v11, "cameraContentEntity"

    const-string v1, "uri"

    const-string v2, "contentType"

    const-string v3, "mediaEntity"

    const-string v4, "photoContentEntity"

    const-string v5, "audioContentEntity"

    const-string v6, "videoContentEntity"

    const-string v7, "particleContentEntity"

    const-string v8, "compositionContentEntity"

    const-string v9, "textContentEntity"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v1, "uri"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    const-class v1, Lus/pinguo/blurrr/database/model/ContentType;

    const-string v2, "contentType"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    const-class v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;

    const-string v2, "mediaEntity"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    const-class v1, Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    const-string v2, "photoContentEntity"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->e:Lcom/squareup/moshi/h;

    const-class v1, Lus/pinguo/blurrr/database/model/AudioContentEntity;

    const-string v2, "audioContentEntity"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->f:Lcom/squareup/moshi/h;

    const-class v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;

    const-string v2, "videoContentEntity"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->g:Lcom/squareup/moshi/h;

    const-class v1, Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    const-string v2, "particleContentEntity"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->h:Lcom/squareup/moshi/h;

    const-class v1, Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    const-string v2, "compositionContentEntity"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->i:Lcom/squareup/moshi/h;

    const-class v1, Lus/pinguo/blurrr/database/model/TextContentEntity;

    const-string v2, "textContentEntity"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->j:Lcom/squareup/moshi/h;

    const-class v1, Lus/pinguo/blurrr/database/model/VectorContentEntity;

    const-string v2, "vectorContentEntity"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->k:Lcom/squareup/moshi/h;

    const-class v1, Lus/pinguo/blurrr/database/model/CameraContentEntity;

    const-string v2, "cameraContentEntity"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->l:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v2

    const-string v13, "uri"

    move/from16 v16, v2

    const-string v2, "contentType"

    if-eqz v16, :cond_2

    move-object/from16 v16, v4

    iget-object v4, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v4}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->l:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lus/pinguo/blurrr/database/model/CameraContentEntity;

    and-int/lit16 v3, v3, -0x401

    :goto_1
    move-object/from16 v4, v16

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->k:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lus/pinguo/blurrr/database/model/VectorContentEntity;

    and-int/lit16 v3, v3, -0x201

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->j:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lus/pinguo/blurrr/database/model/TextContentEntity;

    and-int/lit16 v3, v3, -0x101

    goto :goto_1

    :pswitch_3
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->i:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    and-int/lit16 v3, v3, -0x81

    goto :goto_1

    :pswitch_4
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    and-int/lit8 v3, v3, -0x41

    goto :goto_1

    :pswitch_5
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lus/pinguo/blurrr/database/model/VideoContentEntity;

    and-int/lit8 v3, v3, -0x21

    goto :goto_1

    :pswitch_6
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lus/pinguo/blurrr/database/model/AudioContentEntity;

    and-int/lit8 v3, v3, -0x11

    goto :goto_1

    :pswitch_7
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    and-int/lit8 v3, v3, -0x9

    goto :goto_1

    :pswitch_8
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lus/pinguo/blurrr/database/model/MediaContentEntity;

    and-int/lit8 v3, v3, -0x5

    goto :goto_1

    :pswitch_9
    iget-object v4, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lus/pinguo/blurrr/database/model/ContentType;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {v13, v13, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_1

    :cond_2
    move-object/from16 v16, v4

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    const/16 v4, -0x7fd

    if-ne v3, v4, :cond_5

    new-instance v4, Lus/pinguo/blurrr/database/model/ContentEntity;

    if-eqz v16, :cond_4

    if-eqz v5, :cond_3

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v16

    invoke-direct/range {v4 .. v15}, Lus/pinguo/blurrr/database/model/ContentEntity;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;)V

    return-object v4

    :cond_3
    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13, v13, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->m:Ljava/lang/reflect/Constructor;

    if-nez v4, :cond_6

    sget-object v28, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v29, Lt8/f;->c:Ljava/lang/Class;

    const-class v17, Ljava/lang/String;

    const-class v18, Lus/pinguo/blurrr/database/model/ContentType;

    const-class v19, Lus/pinguo/blurrr/database/model/MediaContentEntity;

    const-class v20, Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    const-class v21, Lus/pinguo/blurrr/database/model/AudioContentEntity;

    const-class v22, Lus/pinguo/blurrr/database/model/VideoContentEntity;

    const-class v23, Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    const-class v24, Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    const-class v25, Lus/pinguo/blurrr/database/model/TextContentEntity;

    const-class v26, Lus/pinguo/blurrr/database/model/VectorContentEntity;

    const-class v27, Lus/pinguo/blurrr/database/model/CameraContentEntity;

    filled-new-array/range {v17 .. v29}, [Ljava/lang/Class;

    move-result-object v4

    move/from16 v17, v3

    const-class v3, Lus/pinguo/blurrr/database/model/ContentEntity;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    iput-object v4, v0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->m:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object v0, v4

    goto :goto_3

    :cond_6
    move/from16 v17, v3

    goto :goto_2

    :goto_3
    if-eqz v16, :cond_8

    if-eqz v5, :cond_7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object v13, v14

    move-object v14, v15

    move-object v15, v1

    filled-new-array/range {v4 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lus/pinguo/blurrr/database/model/ContentEntity;

    return-object v0

    :cond_7
    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v13, v13, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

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
    .locals 2

    check-cast p2, Lus/pinguo/blurrr/database/model/ContentEntity;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "uri"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->b:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "contentType"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->c:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/ContentEntity;->b:Lus/pinguo/blurrr/database/model/ContentType;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "mediaEntity"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->d:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/ContentEntity;->c:Lus/pinguo/blurrr/database/model/MediaContentEntity;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "photoContentEntity"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->e:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/ContentEntity;->d:Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "audioContentEntity"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->f:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/ContentEntity;->e:Lus/pinguo/blurrr/database/model/AudioContentEntity;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "videoContentEntity"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->g:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/ContentEntity;->f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "particleContentEntity"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->h:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/ContentEntity;->g:Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "compositionContentEntity"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->i:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/ContentEntity;->h:Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "textContentEntity"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->j:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/ContentEntity;->i:Lus/pinguo/blurrr/database/model/TextContentEntity;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "vectorContentEntity"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->k:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/database/model/ContentEntity;->j:Lus/pinguo/blurrr/database/model/VectorContentEntity;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "cameraContentEntity"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/ContentEntityJsonAdapter;->l:Lcom/squareup/moshi/h;

    iget-object p2, p2, Lus/pinguo/blurrr/database/model/ContentEntity;->k:Lus/pinguo/blurrr/database/model/CameraContentEntity;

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

    const-string p0, "GeneratedJsonAdapter(ContentEntity)"

    const-string v0, "toString(...)"

    const/16 v1, 0x23

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
