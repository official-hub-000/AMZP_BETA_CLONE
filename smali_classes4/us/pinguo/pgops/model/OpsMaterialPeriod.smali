.class public final Lus/pinguo/pgops/model/OpsMaterialPeriod;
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
        "Lus/pinguo/pgops/model/OpsMaterialPeriod;",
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
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lus/pinguo/pgops/model/OpsMaterialPeriod;->a:J

    iput-wide p3, p0, Lus/pinguo/pgops/model/OpsMaterialPeriod;->b:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lus/pinguo/pgops/model/OpsMaterialPeriod;->b:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    iget-wide v4, p0, Lus/pinguo/pgops/model/OpsMaterialPeriod;->a:J

    mul-long/2addr v4, v0

    mul-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p0, v4, v0

    if-gtz p0, :cond_0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/pgops/model/OpsMaterialPeriod;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/pgops/model/OpsMaterialPeriod;

    iget-wide v3, p0, Lus/pinguo/pgops/model/OpsMaterialPeriod;->a:J

    iget-wide v5, p1, Lus/pinguo/pgops/model/OpsMaterialPeriod;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lus/pinguo/pgops/model/OpsMaterialPeriod;->b:J

    iget-wide p0, p1, Lus/pinguo/pgops/model/OpsMaterialPeriod;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lus/pinguo/pgops/model/OpsMaterialPeriod;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lus/pinguo/pgops/model/OpsMaterialPeriod;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "OpsMaterialPeriod(begin="

    const-string v1, ", end="

    iget-wide v2, p0, Lus/pinguo/pgops/model/OpsMaterialPeriod;->a:J

    invoke-static {v2, v3, v0, v1}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-wide v2, p0, Lus/pinguo/pgops/model/OpsMaterialPeriod;->b:J

    invoke-static {v0, v2, v3, v1}, Lm/g;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
