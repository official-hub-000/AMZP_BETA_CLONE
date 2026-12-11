.class public final Lmyobfuscated/Ma0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Lmyobfuscated/bP/a;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLmyobfuscated/bP/a;ZZZZZ)V
    .locals 1

    const-string v0, "subsCustomStatus"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ma0/a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/Ma0/a;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/Ma0/a;->c:Z

    iput-object p4, p0, Lmyobfuscated/Ma0/a;->d:Lmyobfuscated/bP/a;

    iput-boolean p5, p0, Lmyobfuscated/Ma0/a;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/Ma0/a;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/Ma0/a;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/Ma0/a;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/Ma0/a;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ma0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ma0/a;

    iget-object v1, p0, Lmyobfuscated/Ma0/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ma0/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/Ma0/a;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/Ma0/a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/Ma0/a;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/Ma0/a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Ma0/a;->d:Lmyobfuscated/bP/a;

    iget-object v3, p1, Lmyobfuscated/Ma0/a;->d:Lmyobfuscated/bP/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Ma0/a;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Ma0/a;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Ma0/a;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Ma0/a;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/Ma0/a;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/Ma0/a;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/Ma0/a;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/Ma0/a;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/Ma0/a;->i:Z

    iget-boolean p1, p1, Lmyobfuscated/Ma0/a;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ma0/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Ma0/a;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Ma0/a;->c:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ma0/a;->d:Lmyobfuscated/bP/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Ma0/a;->e:Z

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Ma0/a;->f:Z

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Ma0/a;->g:Z

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Ma0/a;->h:Z

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Ma0/a;->i:Z

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", hideManageSubsSection="

    const-string v1, ", hideCancelSubsSection="

    const-string v2, "MenuManagementSubsInfo(subsCustomStatus="

    iget-object v3, p0, Lmyobfuscated/Ma0/a;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/Ma0/a;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/Ma0/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activeSubscriptionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ma0/a;->d:Lmyobfuscated/bP/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openNewManagementScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showNewWebCancellationFlow="

    const-string v2, ", hideManageSubsForLoggedOutUser="

    iget-boolean v3, p0, Lmyobfuscated/Ma0/a;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/Ma0/a;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", shouldOpenMiniApp="

    const-string v2, ", isSubscriptionFromFunnelFox="

    iget-boolean v3, p0, Lmyobfuscated/Ma0/a;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/Ma0/a;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/Ma0/a;->i:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
