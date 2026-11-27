.class public final Lus/pinguo/blurrr/repository/project/D;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/project/CompositionEvent;


# instance fields
.field public final a:LW7/i;

.field public final b:Z

.field public final c:J


# direct methods
.method public constructor <init>(LW7/i;Z)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/D;->a:LW7/i;

    iput-boolean p2, p0, Lus/pinguo/blurrr/repository/project/D;->b:Z

    iput-wide v0, p0, Lus/pinguo/blurrr/repository/project/D;->c:J

    return-void
.end method


# virtual methods
.method public final a()LW7/i;
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/D;->a:LW7/i;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/repository/project/D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/repository/project/D;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/D;->a:LW7/i;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/project/D;->a:LW7/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lus/pinguo/blurrr/repository/project/D;->b:Z

    iget-boolean v3, p1, Lus/pinguo/blurrr/repository/project/D;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lus/pinguo/blurrr/repository/project/D;->c:J

    iget-wide p0, p1, Lus/pinguo/blurrr/repository/project/D;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/D;->a:LW7/i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LW7/i;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lus/pinguo/blurrr/repository/project/D;->b:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-wide v1, p0, Lus/pinguo/blurrr/repository/project/D;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompositionLoaded(composition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/D;->a:LW7/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSucceed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lus/pinguo/blurrr/repository/project/D;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lus/pinguo/blurrr/repository/project/D;->c:J

    invoke-static {v0, v2, v3, v1}, Lm/g;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
