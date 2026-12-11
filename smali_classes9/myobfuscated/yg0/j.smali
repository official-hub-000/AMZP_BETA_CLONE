.class public final Lmyobfuscated/yg0/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/picsart/social/model/ReplayPlayerUiModel;

.field public final h:Lmyobfuscated/yg0/c;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ZZZLcom/picsart/social/model/ReplayPlayerUiModel;Lmyobfuscated/yg0/c;)V
    .locals 1

    const-string v0, "ctaText"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelText"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLabelPayload"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/yg0/j;->a:J

    iput-object p3, p0, Lmyobfuscated/yg0/j;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/yg0/j;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/yg0/j;->d:Z

    iput-boolean p6, p0, Lmyobfuscated/yg0/j;->e:Z

    iput-boolean p7, p0, Lmyobfuscated/yg0/j;->f:Z

    iput-object p8, p0, Lmyobfuscated/yg0/j;->g:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iput-object p9, p0, Lmyobfuscated/yg0/j;->h:Lmyobfuscated/yg0/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/yg0/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/yg0/j;

    iget-wide v3, p0, Lmyobfuscated/yg0/j;->a:J

    iget-wide v5, p1, Lmyobfuscated/yg0/j;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/yg0/j;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/yg0/j;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/yg0/j;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/yg0/j;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/yg0/j;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/yg0/j;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/yg0/j;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/yg0/j;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/yg0/j;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/yg0/j;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/yg0/j;->g:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget-object v3, p1, Lmyobfuscated/yg0/j;->g:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/yg0/j;->h:Lmyobfuscated/yg0/c;

    iget-object p1, p1, Lmyobfuscated/yg0/j;->h:Lmyobfuscated/yg0/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lmyobfuscated/yg0/j;->a:J

    ushr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/yg0/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/yg0/j;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/yg0/j;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/yg0/j;->e:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/yg0/j;->f:Z

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/yg0/j;->g:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v2}, Lcom/picsart/social/model/ReplayPlayerUiModel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/yg0/j;->h:Lmyobfuscated/yg0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ReplayLabelUiModel(itemId="

    const-string v1, ", ctaText="

    iget-wide v2, p0, Lmyobfuscated/yg0/j;->a:J

    iget-object v4, p0, Lmyobfuscated/yg0/j;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/K9/q;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", labelText="

    const-string v2, ", isPremium="

    iget-object v3, p0, Lmyobfuscated/yg0/j;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/yg0/j;->d:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/K9/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isLiked="

    const-string v2, ", isSaved="

    iget-boolean v3, p0, Lmyobfuscated/yg0/j;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/yg0/j;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", replayPlayerUiModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yg0/j;->g:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageLabelPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yg0/j;->h:Lmyobfuscated/yg0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
