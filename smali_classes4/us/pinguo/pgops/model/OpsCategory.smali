.class public final Lus/pinguo/pgops/model/OpsCategory;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lus/pinguo/pgops/model/OpsCategory;",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/pgops/model/OpsCategory;->a:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/pgops/model/OpsCategory;->b:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/pgops/model/OpsCategory;->c:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/pgops/model/OpsCategory;->d:Ljava/lang/String;

    iput-object p5, p0, Lus/pinguo/pgops/model/OpsCategory;->e:Ljava/lang/String;

    iput p6, p0, Lus/pinguo/pgops/model/OpsCategory;->f:I

    iput-object p7, p0, Lus/pinguo/pgops/model/OpsCategory;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/pgops/model/OpsCategory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/pgops/model/OpsCategory;

    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategory;->a:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsCategory;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategory;->b:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsCategory;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategory;->c:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsCategory;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategory;->d:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsCategory;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategory;->e:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsCategory;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lus/pinguo/pgops/model/OpsCategory;->f:I

    iget v3, p1, Lus/pinguo/pgops/model/OpsCategory;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lus/pinguo/pgops/model/OpsCategory;->g:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/pgops/model/OpsCategory;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lus/pinguo/pgops/model/OpsCategory;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus/pinguo/pgops/model/OpsCategory;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/pgops/model/OpsCategory;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/pgops/model/OpsCategory;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/pgops/model/OpsCategory;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lus/pinguo/pgops/model/OpsCategory;->f:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object p0, p0, Lus/pinguo/pgops/model/OpsCategory;->g:Ljava/lang/String;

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

    const-string v0, ", name="

    const-string v1, ", title="

    const-string v2, "OpsCategory(id="

    iget-object v3, p0, Lus/pinguo/pgops/model/OpsCategory;->a:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/pgops/model/OpsCategory;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", parentId="

    const-string v2, ", hash="

    iget-object v3, p0, Lus/pinguo/pgops/model/OpsCategory;->c:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/pgops/model/OpsCategory;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", priority="

    const-string v2, ", isTest="

    iget-object v3, p0, Lus/pinguo/pgops/model/OpsCategory;->e:Ljava/lang/String;

    iget v4, p0, Lus/pinguo/pgops/model/OpsCategory;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lus/pinguo/pgops/model/OpsCategory;->g:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
