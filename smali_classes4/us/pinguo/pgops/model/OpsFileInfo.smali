.class public final Lus/pinguo/pgops/model/OpsFileInfo;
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
        "Lus/pinguo/pgops/model/OpsFileInfo;",
        "",
        "pgopsv4_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus/pinguo/pgops/model/OpsFileInfo;->a:I

    iput-object p2, p0, Lus/pinguo/pgops/model/OpsFileInfo;->b:Ljava/lang/String;

    iput p3, p0, Lus/pinguo/pgops/model/OpsFileInfo;->c:I

    iput-object p4, p0, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/pgops/model/OpsFileInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/pgops/model/OpsFileInfo;

    iget v1, p0, Lus/pinguo/pgops/model/OpsFileInfo;->a:I

    iget v3, p1, Lus/pinguo/pgops/model/OpsFileInfo;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/pgops/model/OpsFileInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsFileInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lus/pinguo/pgops/model/OpsFileInfo;->c:I

    iget v3, p1, Lus/pinguo/pgops/model/OpsFileInfo;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lus/pinguo/pgops/model/OpsFileInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus/pinguo/pgops/model/OpsFileInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lus/pinguo/pgops/model/OpsFileInfo;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object p0, p0, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", ext="

    const-string v1, ", size="

    iget v2, p0, Lus/pinguo/pgops/model/OpsFileInfo;->a:I

    const-string v3, "OpsFileInfo(expire="

    iget-object v4, p0, Lus/pinguo/pgops/model/OpsFileInfo;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lai/blurrr/video/editor/vb;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lus/pinguo/pgops/model/OpsFileInfo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
