.class public final Lmyobfuscated/hf0/a;
.super Lmyobfuscated/hf0/d;


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/Ei0/c;

.field public final g:Lmyobfuscated/Ei0/c;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ei0/d;Lmyobfuscated/Ei0/c;)V
    .locals 1

    const-string v0, "upgradeButtonColor"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manageFilesButtonColor"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lmyobfuscated/hf0/d;-><init>(I)V

    iput-boolean p1, p0, Lmyobfuscated/hf0/a;->b:Z

    iput-object p2, p0, Lmyobfuscated/hf0/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/hf0/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/hf0/a;->e:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/hf0/a;->f:Lmyobfuscated/Ei0/c;

    iput-object p6, p0, Lmyobfuscated/hf0/a;->g:Lmyobfuscated/Ei0/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/hf0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/hf0/a;

    iget-boolean v1, p0, Lmyobfuscated/hf0/a;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/hf0/a;->b:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/hf0/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/hf0/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/hf0/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/hf0/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/hf0/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/hf0/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/hf0/a;->f:Lmyobfuscated/Ei0/c;

    iget-object v3, p1, Lmyobfuscated/hf0/a;->f:Lmyobfuscated/Ei0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/hf0/a;->g:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/hf0/a;->g:Lmyobfuscated/Ei0/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/hf0/a;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/hf0/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/hf0/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/hf0/a;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/hf0/a;->f:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/hf0/a;->g:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", storageSpaceInfo="

    const-string v2, "StorageManageUiModel(isVisibleUpgradeButton="

    iget-object v3, p0, Lmyobfuscated/hf0/a;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/hf0/a;->b:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", upgradeBtnText="

    const-string v2, ", upgradeButtonColor="

    iget-object v3, p0, Lmyobfuscated/hf0/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/hf0/a;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/hf0/a;->f:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manageFilesButtonColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hf0/a;->g:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
