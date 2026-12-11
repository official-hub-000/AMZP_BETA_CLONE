.class public final Lcom/inmobi/media/xk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:D


# direct methods
.method public constructor <init>(ZZZZZLjava/util/List;D)V
    .locals 1

    const-string v0, "priorityEventsList"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/inmobi/media/xk;->a:Z

    iput-boolean p2, p0, Lcom/inmobi/media/xk;->b:Z

    iput-boolean p3, p0, Lcom/inmobi/media/xk;->c:Z

    iput-boolean p4, p0, Lcom/inmobi/media/xk;->d:Z

    iput-boolean p5, p0, Lcom/inmobi/media/xk;->e:Z

    iput-object p6, p0, Lcom/inmobi/media/xk;->f:Ljava/util/List;

    iput-wide p7, p0, Lcom/inmobi/media/xk;->g:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/inmobi/media/xk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/inmobi/media/xk;

    iget-boolean v1, p0, Lcom/inmobi/media/xk;->a:Z

    iget-boolean v3, p1, Lcom/inmobi/media/xk;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/inmobi/media/xk;->b:Z

    iget-boolean v3, p1, Lcom/inmobi/media/xk;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/inmobi/media/xk;->c:Z

    iget-boolean v3, p1, Lcom/inmobi/media/xk;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/inmobi/media/xk;->d:Z

    iget-boolean v3, p1, Lcom/inmobi/media/xk;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/inmobi/media/xk;->e:Z

    iget-boolean v3, p1, Lcom/inmobi/media/xk;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/inmobi/media/xk;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/inmobi/media/xk;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/inmobi/media/xk;->g:D

    iget-wide v5, p1, Lcom/inmobi/media/xk;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/inmobi/media/xk;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lcom/inmobi/media/xk;->b:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lcom/inmobi/media/xk;->c:Z

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lcom/inmobi/media/xk;->d:Z

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lcom/inmobi/media/xk;->e:Z

    if-eqz v0, :cond_4

    move v1, v2

    :cond_4
    add-int/2addr v1, v4

    mul-int/2addr v1, v3

    iget-object v0, p0, Lcom/inmobi/media/xk;->f:Ljava/util/List;

    invoke-static {v1, v3, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-wide v1, p0, Lcom/inmobi/media/xk;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-boolean v0, p0, Lcom/inmobi/media/xk;->a:Z

    iget-boolean v1, p0, Lcom/inmobi/media/xk;->b:Z

    iget-boolean v2, p0, Lcom/inmobi/media/xk;->c:Z

    iget-boolean v3, p0, Lcom/inmobi/media/xk;->d:Z

    iget-boolean v4, p0, Lcom/inmobi/media/xk;->e:Z

    iget-object v5, p0, Lcom/inmobi/media/xk;->f:Ljava/util/List;

    iget-wide v6, p0, Lcom/inmobi/media/xk;->g:D

    const-string v8, ", isImageEnabled="

    const-string v9, ", isGIFEnabled="

    const-string v10, "TelemetryConfigMetaData(isTelemetryEnabled="

    invoke-static {v10, v8, v0, v1, v9}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVideoEnabled="

    const-string v8, ", isGeneralEventsDisabled="

    invoke-static {v1, v8, v0, v2, v3}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", priorityEventsList="

    const-string v2, ", samplingFactor="

    invoke-static {v0, v4, v1, v5, v2}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
