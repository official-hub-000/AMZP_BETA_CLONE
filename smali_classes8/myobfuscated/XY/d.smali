.class public final Lmyobfuscated/XY/d;
.super Lmyobfuscated/XY/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field public final c:Lmyobfuscated/Jw/d;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Jw/d;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "segmentType"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "boundingBox"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/XY/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/XY/d;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object p3, p0, Lmyobfuscated/XY/d;->c:Lmyobfuscated/Jw/d;

    iput-wide v0, p0, Lmyobfuscated/XY/d;->d:J

    const-wide/16 p1, 0x30

    iput-wide p1, p0, Lmyobfuscated/XY/d;->e:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XY/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XY/d;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/XY/d;->e:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/XY/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/XY/d;

    iget-object v1, p0, Lmyobfuscated/XY/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/XY/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/XY/d;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v3, p1, Lmyobfuscated/XY/d;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/XY/d;->c:Lmyobfuscated/Jw/d;

    iget-object v3, p1, Lmyobfuscated/XY/d;->c:Lmyobfuscated/Jw/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/XY/d;->d:J

    iget-wide v5, p1, Lmyobfuscated/XY/d;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/XY/d;->e:J

    iget-wide v5, p1, Lmyobfuscated/XY/d;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/XY/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/XY/d;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/XY/d;->c:Lmyobfuscated/Jw/d;

    invoke-virtual {v0}, Lmyobfuscated/Jw/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/XY/d;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/XY/d;->e:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextEntry(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/XY/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/XY/d;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boundingBox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/XY/d;->c:Lmyobfuscated/Jw/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/XY/d;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sizeBytes="

    const-string v2, ")"

    iget-wide v3, p0, Lmyobfuscated/XY/d;->e:J

    invoke-static {v3, v4, v1, v2, v0}, Lc;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
