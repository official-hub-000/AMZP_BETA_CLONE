.class public final Lus/pinguo/blurrr/database/model/AudioContentEntity;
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
        "Lus/pinguo/blurrr/database/model/AudioContentEntity;",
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
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(IFILjava/lang/String;IFF)V
    .locals 1

    const-string v0, "sampleFormat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->a:I

    iput p2, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->b:F

    iput p3, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->c:I

    iput-object p4, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->d:Ljava/lang/String;

    iput p5, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->e:I

    iput p6, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->f:F

    iput p7, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->g:F

    return-void
.end method

.method public synthetic constructor <init>(IFILjava/lang/String;IFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/16 p5, 0x64

    :cond_0
    move v5, p5

    and-int/lit8 p5, p8, 0x20

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move v6, v0

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_2

    move v7, v0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v0, p0

    goto :goto_1

    :cond_2
    move v7, p7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    :goto_1
    invoke-direct/range {v0 .. v7}, Lus/pinguo/blurrr/database/model/AudioContentEntity;-><init>(IFILjava/lang/String;IFF)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/database/model/AudioContentEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/database/model/AudioContentEntity;

    iget v1, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->a:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/AudioContentEntity;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->b:F

    iget v3, p1, Lus/pinguo/blurrr/database/model/AudioContentEntity;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->c:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/AudioContentEntity;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->d:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/AudioContentEntity;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->e:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/AudioContentEntity;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->f:F

    iget v3, p1, Lus/pinguo/blurrr/database/model/AudioContentEntity;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->g:F

    iget p1, p1, Lus/pinguo/blurrr/database/model/AudioContentEntity;->g:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->b:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->e:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->f:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget p0, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioContentEntity(frameCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleFormat="

    const-string v2, ", volume="

    iget v3, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->c:I

    iget-object v4, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fadeIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lus/pinguo/blurrr/database/model/AudioContentEntity;->g:F

    invoke-static {v0, v1, p0}, Lai/blurrr/video/editor/vb;->l(Ljava/lang/StringBuilder;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
