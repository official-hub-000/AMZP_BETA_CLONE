.class public final Lmyobfuscated/Qb0/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qb0/f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qb0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p11, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    const-string v0, "ai_enhance"

    :goto_0
    and-int/lit8 v2, p11, 0x40

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move p6, v3

    :cond_3
    and-int/lit16 v2, p11, 0x80

    if-eqz v2, :cond_4

    move p7, v3

    :cond_4
    and-int/lit16 v2, p11, 0x100

    if-eqz v2, :cond_5

    const/4 p8, 0x1

    :cond_5
    and-int/lit16 v2, p11, 0x200

    if-eqz v2, :cond_6

    move p9, v3

    :cond_6
    and-int/lit16 p11, p11, 0x400

    if-eqz p11, :cond_7

    move-object p10, v1

    :cond_7
    const-string p11, "analyticParams"

    invoke-static {p1, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qb0/h;->a:Lmyobfuscated/Qb0/f;

    iput-object p2, p0, Lmyobfuscated/Qb0/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Qb0/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Qb0/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Qb0/h;->e:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Qb0/h;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/Qb0/h;->g:Z

    iput-boolean p7, p0, Lmyobfuscated/Qb0/h;->h:Z

    iput-boolean p8, p0, Lmyobfuscated/Qb0/h;->i:Z

    iput-boolean p9, p0, Lmyobfuscated/Qb0/h;->j:Z

    iput-object p10, p0, Lmyobfuscated/Qb0/h;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Qb0/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Qb0/h;

    iget-object v1, p0, Lmyobfuscated/Qb0/h;->a:Lmyobfuscated/Qb0/f;

    iget-object v3, p1, Lmyobfuscated/Qb0/h;->a:Lmyobfuscated/Qb0/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Qb0/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Qb0/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Qb0/h;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Qb0/h;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Qb0/h;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Qb0/h;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Qb0/h;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Qb0/h;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Qb0/h;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Qb0/h;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/Qb0/h;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/Qb0/h;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/Qb0/h;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/Qb0/h;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/Qb0/h;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/Qb0/h;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/Qb0/h;->j:Z

    iget-boolean v3, p1, Lmyobfuscated/Qb0/h;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/Qb0/h;->k:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Qb0/h;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Qb0/h;->a:Lmyobfuscated/Qb0/f;

    invoke-virtual {v0}, Lmyobfuscated/Qb0/f;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Qb0/h;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Qb0/h;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Qb0/h;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Qb0/h;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Qb0/h;->f:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Qb0/h;->g:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Qb0/h;->h:Z

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Qb0/h;->i:Z

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Qb0/h;->j:Z

    if-eqz v2, :cond_8

    move v3, v4

    :cond_8
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Qb0/h;->k:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProjectEditLauncherParams(analyticParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Qb0/h;->a:Lmyobfuscated/Qb0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", projectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Qb0/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", formatVersion="

    const-string v2, ", preferredEditor="

    iget-object v3, p0, Lmyobfuscated/Qb0/h;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Qb0/h;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", editorHookComponent="

    const-string v2, ", isTemplate="

    iget-object v3, p0, Lmyobfuscated/Qb0/h;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Qb0/h;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", duplicateAsProject="

    const-string v2, ", isOwnedContent="

    iget-boolean v3, p0, Lmyobfuscated/Qb0/h;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/Qb0/h;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", launchWithNewTask="

    const-string v2, ", fileId="

    iget-boolean v3, p0, Lmyobfuscated/Qb0/h;->i:Z

    iget-boolean v4, p0, Lmyobfuscated/Qb0/h;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/Qb0/h;->k:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
