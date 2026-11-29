.class public final Lus/pinguo/blurrr/database/model/MediaContentEntity;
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
        "Lus/pinguo/blurrr/database/model/MediaContentEntity;",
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

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/database/model/MediaContentEntity;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 1

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->a:Ljava/lang/String;

    iput p2, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->b:I

    iput p4, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->c:I

    iput p5, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->d:I

    iput-object p3, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/database/model/MediaContentEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/database/model/MediaContentEntity;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->a:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->b:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->c:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->d:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->e:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->d:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", offset="

    const-string v1, ", width="

    iget v2, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->b:I

    const-string v3, "MediaContentEntity(layerId="

    iget-object v4, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", remoteResourceId="

    iget v3, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->c:I

    iget v4, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/MediaContentEntity;->e:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
