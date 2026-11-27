.class public final LTa/c;
.super Ljava/lang/Object;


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

    iput-object v0, p0, LTa/c;->a:Lcom/squareup/moshi/z;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, LTa/c;->a:Lcom/squareup/moshi/z;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, LTa/c;->a:Lcom/squareup/moshi/z;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, LTa/c;->a:Lcom/squareup/moshi/z;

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
.method public a(Lus/pinguo/blurrr/database/model/ContentEntity;)Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p1

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->e:Lus/pinguo/blurrr/database/model/AudioContentEntity;

    iget-object v3, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->i:Lus/pinguo/blurrr/database/model/TextContentEntity;

    iget-object v4, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->h:Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    iget-object v5, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    iget v6, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->b:F

    invoke-static {v6}, Lta/f;->g(F)F

    move-result v14

    iget v6, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->f:F

    invoke-static {v6}, Lta/f;->g(F)F

    move-result v18

    iget v6, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->g:F

    invoke-static {v6}, Lta/f;->g(F)F

    move-result v19

    iget v13, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->a:I

    iget v15, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->c:I

    iget-object v6, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->d:Ljava/lang/String;

    iget v2, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->e:I

    const-string v7, "sampleFormat"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lus/pinguo/blurrr/database/model/AudioContentEntity;

    move/from16 v17, v2

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v19}, Lus/pinguo/blurrr/database/model/AudioContentEntity;-><init>(IFILjava/lang/String;IFF)V

    goto :goto_0

    :cond_0
    move-object v12, v11

    :goto_0
    if-eqz v5, :cond_1

    iget v2, v5, Lus/pinguo/blurrr/database/model/VideoContentEntity;->b:F

    invoke-static {v2}, Lta/f;->g(F)F

    move-result v6

    iget v2, v5, Lus/pinguo/blurrr/database/model/VideoContentEntity;->f:F

    invoke-static {v2}, Lta/f;->g(F)F

    move-result v7

    iget v2, v5, Lus/pinguo/blurrr/database/model/VideoContentEntity;->g:F

    invoke-static {v2}, Lta/f;->g(F)F

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x7f9d

    invoke-static/range {v5 .. v10}, Lus/pinguo/blurrr/database/model/VideoContentEntity;->a(Lus/pinguo/blurrr/database/model/VideoContentEntity;FFFLcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)Lus/pinguo/blurrr/database/model/VideoContentEntity;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v11

    :goto_1
    if-eqz v4, :cond_2

    iget v5, v4, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->b:F

    invoke-static {v5}, Lta/f;->g(F)F

    move-result v5

    iget v6, v4, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->c:F

    invoke-static {v6}, Lta/f;->g(F)F

    move-result v6

    const/16 v7, 0x39

    invoke-static {v4, v5, v6, v7}, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->a(Lus/pinguo/blurrr/database/model/CompositionContentEntity;FFI)Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    move-result-object v4

    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object v6, v11

    :goto_2
    if-eqz v3, :cond_3

    iget v4, v3, Lus/pinguo/blurrr/database/model/TextContentEntity;->h:F

    invoke-static {v4}, Lta/f;->g(F)F

    move-result v21

    iget v4, v3, Lus/pinguo/blurrr/database/model/TextContentEntity;->i:F

    invoke-static {v4}, Lta/f;->g(F)F

    move-result v22

    iget-object v14, v3, Lus/pinguo/blurrr/database/model/TextContentEntity;->a:Ljava/lang/String;

    iget-object v15, v3, Lus/pinguo/blurrr/database/model/TextContentEntity;->b:Ljava/lang/String;

    iget-object v4, v3, Lus/pinguo/blurrr/database/model/TextContentEntity;->c:Ljava/lang/String;

    iget-object v5, v3, Lus/pinguo/blurrr/database/model/TextContentEntity;->d:Ljava/lang/String;

    iget v7, v3, Lus/pinguo/blurrr/database/model/TextContentEntity;->e:I

    iget v8, v3, Lus/pinguo/blurrr/database/model/TextContentEntity;->f:I

    iget v9, v3, Lus/pinguo/blurrr/database/model/TextContentEntity;->g:I

    iget-object v10, v3, Lus/pinguo/blurrr/database/model/TextContentEntity;->j:Ljava/lang/Boolean;

    iget-object v3, v3, Lus/pinguo/blurrr/database/model/TextContentEntity;->k:Ljava/lang/String;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fontPath"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fallbackFontPath"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "emojiFontPath"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lus/pinguo/blurrr/database/model/TextContentEntity;

    move-object/from16 v24, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v9

    move-object/from16 v23, v10

    invoke-direct/range {v13 .. v24}, Lus/pinguo/blurrr/database/model/TextContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFLjava/lang/Boolean;Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_3

    :cond_3
    move-object v7, v11

    :goto_3
    const/16 v8, 0x64f

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, v12

    invoke-static/range {v0 .. v8}, Lus/pinguo/blurrr/database/model/ContentEntity;->a(Lus/pinguo/blurrr/database/model/ContentEntity;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;I)Lus/pinguo/blurrr/database/model/ContentEntity;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, LTa/c;->a:Lcom/squareup/moshi/z;

    const-class v2, Lus/pinguo/blurrr/database/model/ContentEntity;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lus/pinguo/blurrr/database/model/MaterialInfoEntity;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTa/c;->a:Lcom/squareup/moshi/z;

    const-class v0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;

    return-object p0
.end method

.method public c(Lcom/pinguo/blurrr/model/domain/ProjectOwner;)Ljava/lang/String;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTa/c;->a:Lcom/squareup/moshi/z;

    const-class v0, Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toJson(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Lai/blurrr/video/editor/monitor/model/BoundingBox;
    .locals 4

    const-string v0, "layerGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/reflect/Type;

    const-class v2, Lai/blurrr/video/editor/monitor/model/BoundingBox;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/util/List;

    invoke-static {v2, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v1

    iget-object p0, p0, LTa/c;->a:Lcom/squareup/moshi/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt8/f;->a:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p2, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->g:Z

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    return-object v3
.end method

.method public e(Ljava/lang/String;)Lus/pinguo/blurrr/database/model/ContentEntity;
    .locals 2

    :try_start_0
    iget-object p0, p0, LTa/c;->a:Lcom/squareup/moshi/z;

    const-class v0, Lus/pinguo/blurrr/database/model/ContentEntity;

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/model/ContentEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    const-string v1, "ContentConverterException  "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
