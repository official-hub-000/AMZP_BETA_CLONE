.class public final Lmyobfuscated/XY/c;
.super Lmyobfuscated/XY/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "segmentType"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resultId"

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/XY/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/XY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object p3, p0, Lmyobfuscated/XY/c;->c:Ljava/lang/String;

    iput-wide v0, p0, Lmyobfuscated/XY/c;->d:J

    iput-wide v2, p0, Lmyobfuscated/XY/c;->e:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XY/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/XY/c;->e:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/XY/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/XY/c;

    iget-object v1, p0, Lmyobfuscated/XY/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/XY/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/XY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v3, p1, Lmyobfuscated/XY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/XY/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/XY/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/XY/c;->d:J

    iget-wide v5, p1, Lmyobfuscated/XY/c;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/XY/c;->e:J

    iget-wide v5, p1, Lmyobfuscated/XY/c;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/XY/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/XY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/XY/c;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/XY/c;->d:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lmyobfuscated/XY/c;->e:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoveResultEntry(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/XY/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/XY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    iget-wide v2, p0, Lmyobfuscated/XY/c;->d:J

    iget-object v4, p0, Lmyobfuscated/XY/c;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, Lmyobfuscated/D0/b;->v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", sizeBytes="

    const-string v2, ")"

    iget-wide v3, p0, Lmyobfuscated/XY/c;->e:J

    invoke-static {v3, v4, v1, v2, v0}, Lc;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
