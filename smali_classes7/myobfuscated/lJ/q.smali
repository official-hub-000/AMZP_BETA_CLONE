.class public final Lmyobfuscated/lJ/q;
.super Lmyobfuscated/lJ/u;

# interfaces
.implements Lmyobfuscated/lJ/x;


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 1

    const-string v0, "dateViewCountText"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formattedUsername"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoThumb"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile_header_model"

    invoke-direct {p0, v0}, Lmyobfuscated/lJ/u;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lmyobfuscated/lJ/q;->b:Z

    iput-object p2, p0, Lmyobfuscated/lJ/q;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/lJ/q;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/lJ/q;->e:Ljava/lang/String;

    iput-wide p5, p0, Lmyobfuscated/lJ/q;->f:J

    iput-object p7, p0, Lmyobfuscated/lJ/q;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/lJ/q;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/lJ/q;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lJ/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lJ/q;

    iget-boolean v1, p0, Lmyobfuscated/lJ/q;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/q;->b:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/lJ/q;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lJ/q;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/lJ/q;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lJ/q;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/lJ/q;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lJ/q;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/lJ/q;->f:J

    iget-wide v5, p1, Lmyobfuscated/lJ/q;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/lJ/q;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lJ/q;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/lJ/q;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/q;->h:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/lJ/q;->i:Z

    iget-boolean p1, p1, Lmyobfuscated/lJ/q;->i:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, Lmyobfuscated/lJ/q;->b:Z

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

    iget-object v4, p0, Lmyobfuscated/lJ/q;->c:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/lJ/q;->d:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/lJ/q;->e:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/16 v4, 0x20

    iget-wide v5, p0, Lmyobfuscated/lJ/q;->f:J

    ushr-long v7, v5, v4

    xor-long/2addr v5, v7

    long-to-int v4, v5

    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/lJ/q;->g:Ljava/lang/String;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/lJ/q;->h:Z

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v3, p0, Lmyobfuscated/lJ/q;->i:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", dateViewCountText="

    const-string v1, ", formattedUsername="

    const-string v2, "ProfileHeaderUiModel(isReplay="

    iget-object v3, p0, Lmyobfuscated/lJ/q;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/lJ/q;->b:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", photoThumb="

    const-string v2, ", userId="

    iget-object v3, p0, Lmyobfuscated/lJ/q;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/lJ/q;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", verifiedBadgeUrl="

    iget-wide v2, p0, Lmyobfuscated/lJ/q;->f:J

    iget-object v4, p0, Lmyobfuscated/lJ/q;->g:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lmyobfuscated/yj/Y;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isOwnerFollowing="

    const-string v2, ", showFollowButton="

    iget-boolean v3, p0, Lmyobfuscated/lJ/q;->h:Z

    iget-boolean v4, p0, Lmyobfuscated/lJ/q;->i:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
