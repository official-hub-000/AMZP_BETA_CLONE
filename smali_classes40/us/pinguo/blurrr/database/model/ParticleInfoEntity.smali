.class public final Lus/pinguo/blurrr/database/model/ParticleInfoEntity;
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
        "Lus/pinguo/blurrr/database/model/ParticleInfoEntity;",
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
.field public final a:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

.field public final b:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/database/model/ResFileInfoEntity;Lus/pinguo/blurrr/database/model/ResFileInfoEntity;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->a:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    iput-object p2, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->b:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    iput p3, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->c:I

    iput p4, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->a:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->a:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->b:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->b:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->c:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->d:I

    iget p1, p1, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->a:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    invoke-virtual {v0}, Lus/pinguo/blurrr/database/model/ResFileInfoEntity;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->b:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    invoke-virtual {v2}, Lus/pinguo/blurrr/database/model/ResFileInfoEntity;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->c:I

    invoke-static {v0, v2, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget p0, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParticleInfoEntity(material="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->a:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unityTexture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->b:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unityTextureDescX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unityTextureDescY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
