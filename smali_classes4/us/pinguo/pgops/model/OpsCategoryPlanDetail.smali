.class public final Lus/pinguo/pgops/model/OpsCategoryPlanDetail;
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
        "Lus/pinguo/pgops/model/OpsCategoryPlanDetail;",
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

.field public final f:Lus/pinguo/pgops/model/OpsMaterialPeriod;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/pgops/model/OpsMaterialPeriod;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->a:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->b:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->c:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->d:Ljava/lang/String;

    iput-object p5, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->e:Ljava/lang/String;

    iput-object p6, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->f:Lus/pinguo/pgops/model/OpsMaterialPeriod;

    iput-object p7, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;

    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->a:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->b:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->c:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->d:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->e:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->f:Lus/pinguo/pgops/model/OpsMaterialPeriod;

    iget-object v3, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->f:Lus/pinguo/pgops/model/OpsMaterialPeriod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->g:Ljava/util/List;

    iget-object p1, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->g:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->f:Lus/pinguo/pgops/model/OpsMaterialPeriod;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lus/pinguo/pgops/model/OpsMaterialPeriod;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->g:Ljava/util/List;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", version="

    const-string v2, "OpsCategoryPlanDetail(id="

    iget-object v3, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->a:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hash="

    const-string v2, ", trackId="

    iget-object v3, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->c:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->f:Lus/pinguo/pgops/model/OpsMaterialPeriod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->g:Ljava/util/List;

    invoke-static {v0, p0, v1}, LC/a;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
