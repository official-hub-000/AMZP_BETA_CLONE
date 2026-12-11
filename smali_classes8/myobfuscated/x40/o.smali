.class public final Lmyobfuscated/x40/o;
.super Lmyobfuscated/x40/z;


# instance fields
.field public final b:Lmyobfuscated/x40/n;

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/picsart/user/model/ViewerUser;


# direct methods
.method public constructor <init>(Lmyobfuscated/x40/n;ZZLcom/picsart/user/model/ViewerUser;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/x40/z;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/x40/o;->b:Lmyobfuscated/x40/n;

    iput-boolean p2, p0, Lmyobfuscated/x40/o;->c:Z

    iput-boolean p3, p0, Lmyobfuscated/x40/o;->d:Z

    iput-object p4, p0, Lmyobfuscated/x40/o;->e:Lcom/picsart/user/model/ViewerUser;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/x40/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/x40/o;

    iget-object v1, p0, Lmyobfuscated/x40/o;->b:Lmyobfuscated/x40/n;

    iget-object v3, p1, Lmyobfuscated/x40/o;->b:Lmyobfuscated/x40/n;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/x40/o;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/x40/o;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/x40/o;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/x40/o;->d:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/x40/o;->e:Lcom/picsart/user/model/ViewerUser;

    iget-object p1, p1, Lmyobfuscated/x40/o;->e:Lcom/picsart/user/model/ViewerUser;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/x40/o;->b:Lmyobfuscated/x40/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/x40/o;->c:Z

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

    iget-boolean v1, p0, Lmyobfuscated/x40/o;->d:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/x40/o;->e:Lcom/picsart/user/model/ViewerUser;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmptyViewUiModel(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/x40/o;->b:Lmyobfuscated/x40/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMyProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/x40/o;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWithDriveContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/x40/o;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/x40/o;->e:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
