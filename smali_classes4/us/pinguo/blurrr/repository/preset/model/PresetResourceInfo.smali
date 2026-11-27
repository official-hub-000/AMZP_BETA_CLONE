.class public final Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;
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
        "Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;",
        "",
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
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_1

    move p2, p1

    move-object p1, p5

    move-wide p4, p3

    move p3, v0

    goto :goto_0

    :cond_1
    move v1, p2

    move p2, p1

    move-object p1, p5

    move-wide p4, p3

    move p3, v1

    :goto_0
    invoke-direct/range {p0 .. p5}, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;-><init>(Ljava/lang/String;IIJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->a:I

    iput p3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->b:I

    iput-wide p4, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->c:J

    iput-object p1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    iget v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->a:I

    iget v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->b:I

    iget v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->c:J

    iget-wide v5, p1, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->d:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-wide v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", width="

    const-string v1, ", size="

    iget v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->a:I

    iget v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->b:I

    const-string v4, "PresetResourceInfo(height="

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
