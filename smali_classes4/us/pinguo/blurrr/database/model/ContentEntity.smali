.class public final Lus/pinguo/blurrr/database/model/ContentEntity;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lus/pinguo/blurrr/database/model/ContentEntity;",
        "",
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


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lus/pinguo/blurrr/database/model/ContentType;

.field public final c:Lus/pinguo/blurrr/database/model/MediaContentEntity;

.field public final d:Lus/pinguo/blurrr/database/model/PhotoContentEntity;

.field public final e:Lus/pinguo/blurrr/database/model/AudioContentEntity;

.field public final f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

.field public final g:Lus/pinguo/blurrr/database/model/ParticleContentEntity;

.field public final h:Lus/pinguo/blurrr/database/model/CompositionContentEntity;

.field public final i:Lus/pinguo/blurrr/database/model/TextContentEntity;

.field public final j:Lus/pinguo/blurrr/database/model/VectorContentEntity;

.field public final k:Lus/pinguo/blurrr/database/model/CameraContentEntity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->b:Lus/pinguo/blurrr/database/model/ContentType;

    iput-object p3, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->c:Lus/pinguo/blurrr/database/model/MediaContentEntity;

    iput-object p4, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->d:Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    iput-object p5, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->e:Lus/pinguo/blurrr/database/model/AudioContentEntity;

    iput-object p6, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

    iput-object p7, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->g:Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    iput-object p8, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->h:Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    iput-object p9, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->i:Lus/pinguo/blurrr/database/model/TextContentEntity;

    iput-object p10, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->j:Lus/pinguo/blurrr/database/model/VectorContentEntity;

    iput-object p11, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->k:Lus/pinguo/blurrr/database/model/CameraContentEntity;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x4

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_4

    move-object p7, v0

    :cond_4
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_5

    move-object p8, v0

    :cond_5
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_6

    move-object p9, v0

    :cond_6
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_7

    move-object p10, v0

    :cond_7
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_8

    move-object p11, v0

    :cond_8
    invoke-direct/range {p0 .. p11}, Lus/pinguo/blurrr/database/model/ContentEntity;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;)V

    return-void
.end method

.method public static a(Lus/pinguo/blurrr/database/model/ContentEntity;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;I)Lus/pinguo/blurrr/database/model/ContentEntity;
    .locals 12

    move/from16 v0, p8

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->b:Lus/pinguo/blurrr/database/model/ContentType;

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    iget-object p1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->c:Lus/pinguo/blurrr/database/model/MediaContentEntity;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->d:Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_2

    iget-object p3, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->e:Lus/pinguo/blurrr/database/model/AudioContentEntity;

    :cond_2
    move-object v5, p3

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_3

    iget-object p1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->g:Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    move-object v7, p1

    goto :goto_0

    :cond_3
    move-object/from16 v7, p5

    :goto_0
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_4

    iget-object p1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->i:Lus/pinguo/blurrr/database/model/TextContentEntity;

    move-object v9, p1

    goto :goto_1

    :cond_4
    move-object/from16 v9, p7

    :goto_1
    iget-object v10, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->j:Lus/pinguo/blurrr/database/model/VectorContentEntity;

    iget-object v11, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->k:Lus/pinguo/blurrr/database/model/CameraContentEntity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "uri"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contentType"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lus/pinguo/blurrr/database/model/ContentEntity;

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v11}, Lus/pinguo/blurrr/database/model/ContentEntity;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/database/model/ContentEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/database/model/ContentEntity;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->b:Lus/pinguo/blurrr/database/model/ContentType;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ContentEntity;->b:Lus/pinguo/blurrr/database/model/ContentType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->c:Lus/pinguo/blurrr/database/model/MediaContentEntity;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ContentEntity;->c:Lus/pinguo/blurrr/database/model/MediaContentEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->d:Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ContentEntity;->d:Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->e:Lus/pinguo/blurrr/database/model/AudioContentEntity;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ContentEntity;->e:Lus/pinguo/blurrr/database/model/AudioContentEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ContentEntity;->f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->g:Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ContentEntity;->g:Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->h:Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ContentEntity;->h:Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->i:Lus/pinguo/blurrr/database/model/TextContentEntity;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ContentEntity;->i:Lus/pinguo/blurrr/database/model/TextContentEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->j:Lus/pinguo/blurrr/database/model/VectorContentEntity;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ContentEntity;->j:Lus/pinguo/blurrr/database/model/VectorContentEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->k:Lus/pinguo/blurrr/database/model/CameraContentEntity;

    iget-object p1, p1, Lus/pinguo/blurrr/database/model/ContentEntity;->k:Lus/pinguo/blurrr/database/model/CameraContentEntity;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->b:Lus/pinguo/blurrr/database/model/ContentType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->c:Lus/pinguo/blurrr/database/model/MediaContentEntity;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lus/pinguo/blurrr/database/model/MediaContentEntity;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->d:Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lus/pinguo/blurrr/database/model/PhotoContentEntity;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->e:Lus/pinguo/blurrr/database/model/AudioContentEntity;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lus/pinguo/blurrr/database/model/AudioContentEntity;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lus/pinguo/blurrr/database/model/VideoContentEntity;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->g:Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lus/pinguo/blurrr/database/model/ParticleContentEntity;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->h:Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->i:Lus/pinguo/blurrr/database/model/TextContentEntity;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lus/pinguo/blurrr/database/model/TextContentEntity;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->j:Lus/pinguo/blurrr/database/model/VectorContentEntity;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lus/pinguo/blurrr/database/model/VectorContentEntity;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->k:Lus/pinguo/blurrr/database/model/CameraContentEntity;

    if-nez p0, :cond_8

    goto :goto_8

    :cond_8
    iget-boolean p0, p0, Lus/pinguo/blurrr/database/model/CameraContentEntity;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentEntity(uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->b:Lus/pinguo/blurrr/database/model/ContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->c:Lus/pinguo/blurrr/database/model/MediaContentEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoContentEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->d:Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioContentEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->e:Lus/pinguo/blurrr/database/model/AudioContentEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoContentEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", particleContentEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->g:Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compositionContentEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->h:Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textContentEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->i:Lus/pinguo/blurrr/database/model/TextContentEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vectorContentEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->j:Lus/pinguo/blurrr/database/model/VectorContentEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraContentEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/ContentEntity;->k:Lus/pinguo/blurrr/database/model/CameraContentEntity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
