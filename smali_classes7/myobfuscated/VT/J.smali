.class public final Lmyobfuscated/VT/J;
.super Lmyobfuscated/VT/d;


# instance fields
.field public final a:Lcom/picsart/social/ResponseStatus;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/picsart/social/SocialAction;

.field public final g:J

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;JZJZI)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p3, -0x1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p5, v1

    :cond_1
    sget-object v0, Lcom/picsart/social/SocialAction;->REPLAY_HISTORY:Lcom/picsart/social/SocialAction;

    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_2

    move p8, v1

    :cond_2
    const-string p9, "status"

    invoke-static {p1, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "historyPath"

    invoke-static {p2, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "action"

    invoke-static {v0, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VT/J;->a:Lcom/picsart/social/ResponseStatus;

    iput-object p2, p0, Lmyobfuscated/VT/J;->b:Ljava/lang/String;

    iput-wide p3, p0, Lmyobfuscated/VT/J;->c:J

    iput-boolean p5, p0, Lmyobfuscated/VT/J;->d:Z

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/VT/J;->e:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/VT/J;->f:Lcom/picsart/social/SocialAction;

    iput-wide p6, p0, Lmyobfuscated/VT/J;->g:J

    iput-boolean p8, p0, Lmyobfuscated/VT/J;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/social/SocialAction;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/J;->f:Lcom/picsart/social/SocialAction;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/J;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/picsart/social/ResponseStatus;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/J;->a:Lcom/picsart/social/ResponseStatus;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/VT/J;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/VT/J;

    iget-object v0, p0, Lmyobfuscated/VT/J;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v1, p1, Lmyobfuscated/VT/J;->a:Lcom/picsart/social/ResponseStatus;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/VT/J;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/VT/J;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lmyobfuscated/VT/J;->c:J

    iget-wide v2, p1, Lmyobfuscated/VT/J;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/VT/J;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/VT/J;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/VT/J;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/VT/J;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/VT/J;->f:Lcom/picsart/social/SocialAction;

    iget-object v1, p1, Lmyobfuscated/VT/J;->f:Lcom/picsart/social/SocialAction;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lmyobfuscated/VT/J;->g:J

    iget-wide v2, p1, Lmyobfuscated/VT/J;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lmyobfuscated/VT/J;->h:Z

    iget-boolean p1, p1, Lmyobfuscated/VT/J;->h:Z

    if-eq v0, p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lmyobfuscated/VT/J;->a:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VT/J;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/VT/J;->c:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/VT/J;->d:Z

    const/16 v3, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lmyobfuscated/VT/J;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/VT/J;->f:Lcom/picsart/social/SocialAction;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v6, p0, Lmyobfuscated/VT/J;->g:J

    ushr-long v8, v6, v4

    xor-long/2addr v6, v8

    long-to-int v0, v6

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/VT/J;->h:Z

    if-eqz v0, :cond_1

    move v3, v5

    :cond_1
    add-int/2addr v2, v3

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HistoryResponseState(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/VT/J;->a:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", historyPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/VT/J;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", historyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/VT/J;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isPremium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/VT/J;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", message=null, reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/VT/J;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/VT/J;->f:Lcom/picsart/social/SocialAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    const-string v2, ", openSubscriptionEnabled="

    iget-wide v3, p0, Lmyobfuscated/VT/J;->g:J

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/VT/J;->h:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
