.class public final Lmyobfuscated/ae0/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/files/FileItem$Project;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lmyobfuscated/Qb0/f;

.field public final f:Z

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/files/FileItem$Project;ZZZLmyobfuscated/Qb0/f;ZLjava/util/Map;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticParams"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ae0/f;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iput-boolean p2, p0, Lmyobfuscated/ae0/f;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/ae0/f;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/ae0/f;->d:Z

    iput-object p5, p0, Lmyobfuscated/ae0/f;->e:Lmyobfuscated/Qb0/f;

    iput-boolean p6, p0, Lmyobfuscated/ae0/f;->f:Z

    iput-object p7, p0, Lmyobfuscated/ae0/f;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ae0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ae0/f;

    iget-object v1, p0, Lmyobfuscated/ae0/f;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v3, p1, Lmyobfuscated/ae0/f;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/ae0/f;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/ae0/f;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/ae0/f;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/ae0/f;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/ae0/f;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/ae0/f;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/ae0/f;->e:Lmyobfuscated/Qb0/f;

    iget-object v3, p1, Lmyobfuscated/ae0/f;->e:Lmyobfuscated/Qb0/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/ae0/f;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/ae0/f;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/ae0/f;->g:Ljava/util/Map;

    iget-object p1, p1, Lmyobfuscated/ae0/f;->g:Ljava/util/Map;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ae0/f;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/files/FileItem$Project;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/ae0/f;->b:Z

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

    iget-boolean v1, p0, Lmyobfuscated/ae0/f;->c:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/ae0/f;->d:Z

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ae0/f;->e:Lmyobfuscated/Qb0/f;

    invoke-virtual {v1}, Lmyobfuscated/Qb0/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/ae0/f;->f:Z

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/ae0/f;->g:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProjectProcessParams(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ae0/f;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duplicateAsProject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/ae0/f;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTemplate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOwnedContent="

    const-string v2, ", analyticParams="

    iget-boolean v3, p0, Lmyobfuscated/ae0/f;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/ae0/f;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/ae0/f;->e:Lmyobfuscated/Qb0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", launchWithNewTask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/ae0/f;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", externalParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/ae0/f;->g:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lmyobfuscated/qu/f;->x(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
