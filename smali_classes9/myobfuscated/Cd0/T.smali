.class public final Lmyobfuscated/Cd0/T;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

.field public final c:Lcom/picsart/userProjects/api/Destination;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/picsart/userProjects/api/files/PageType;

.field public final i:Lcom/picsart/userProjects/api/files/ViewType;

.field public final j:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

.field public final k:Lcom/picsart/userProjects/api/files/Filter;

.field public final l:Z

.field public final m:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lcom/picsart/userProjects/api/Destination;ZLjava/lang/String;ZZLcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/ViewType;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/files/Filter;ZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;)V
    .locals 1

    const-string v0, "toolbarConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cd0/T;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Cd0/T;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iput-object p3, p0, Lmyobfuscated/Cd0/T;->c:Lcom/picsart/userProjects/api/Destination;

    iput-boolean p4, p0, Lmyobfuscated/Cd0/T;->d:Z

    iput-object p5, p0, Lmyobfuscated/Cd0/T;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/Cd0/T;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/Cd0/T;->g:Z

    iput-object p8, p0, Lmyobfuscated/Cd0/T;->h:Lcom/picsart/userProjects/api/files/PageType;

    iput-object p9, p0, Lmyobfuscated/Cd0/T;->i:Lcom/picsart/userProjects/api/files/ViewType;

    iput-object p10, p0, Lmyobfuscated/Cd0/T;->j:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    iput-object p11, p0, Lmyobfuscated/Cd0/T;->k:Lcom/picsart/userProjects/api/files/Filter;

    iput-boolean p12, p0, Lmyobfuscated/Cd0/T;->l:Z

    iput-object p13, p0, Lmyobfuscated/Cd0/T;->m:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cd0/T;->m:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cd0/T;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/userProjects/api/Destination;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cd0/T;->c:Lcom/picsart/userProjects/api/Destination;

    return-object v0
.end method

.method public final d()Lcom/picsart/userProjects/api/files/Filter;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cd0/T;->k:Lcom/picsart/userProjects/api/files/Filter;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cd0/T;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Cd0/T;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Cd0/T;

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Cd0/T;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Cd0/T;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iget-object v3, p1, Lmyobfuscated/Cd0/T;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Cd0/T;->c:Lcom/picsart/userProjects/api/Destination;

    iget-object v3, p1, Lmyobfuscated/Cd0/T;->c:Lcom/picsart/userProjects/api/Destination;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/Cd0/T;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/T;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Cd0/T;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Cd0/T;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Cd0/T;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/T;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/Cd0/T;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/T;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Cd0/T;->h:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v3, p1, Lmyobfuscated/Cd0/T;->h:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/Cd0/T;->i:Lcom/picsart/userProjects/api/files/ViewType;

    iget-object v3, p1, Lmyobfuscated/Cd0/T;->i:Lcom/picsart/userProjects/api/files/ViewType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/Cd0/T;->j:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    iget-object v3, p1, Lmyobfuscated/Cd0/T;->j:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/Cd0/T;->k:Lcom/picsart/userProjects/api/files/Filter;

    iget-object v3, p1, Lmyobfuscated/Cd0/T;->k:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmyobfuscated/Cd0/T;->l:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/T;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/Cd0/T;->m:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    iget-object p1, p1, Lmyobfuscated/Cd0/T;->m:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Cd0/T;->f:Z

    return v0
.end method

.method public final g()Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cd0/T;->j:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    return-object v0
.end method

.method public final h()Lcom/picsart/userProjects/api/files/PageType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cd0/T;->h:Lcom/picsart/userProjects/api/files/PageType;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Cd0/T;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->c:Lcom/picsart/userProjects/api/Destination;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Cd0/T;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Cd0/T;->e:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Cd0/T;->f:Z

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Cd0/T;->g:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Cd0/T;->h:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->i:Lcom/picsart/userProjects/api/files/ViewType;

    if-nez v1, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->j:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Cd0/T;->k:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Cd0/T;->l:Z

    if-eqz v1, :cond_6

    move v3, v4

    :cond_6
    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->m:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    return v2
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Cd0/T;->l:Z

    return v0
.end method

.method public final j()Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cd0/T;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    return-object v0
.end method

.method public final k()Lcom/picsart/userProjects/api/files/ViewType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cd0/T;->i:Lcom/picsart/userProjects/api/files/ViewType;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Cd0/T;->d:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(folderId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toolbarConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->c:Lcom/picsart/userProjects/api/Destination;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isContentFolderPublic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Cd0/T;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentFolderDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loadFolderInfo="

    const-string v2, ", includeLocalProjects="

    iget-object v3, p0, Lmyobfuscated/Cd0/T;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/Cd0/T;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v1, p0, Lmyobfuscated/Cd0/T;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->h:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->i:Lcom/picsart/userProjects/api/files/ViewType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->j:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->k:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toggleSelectionMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Cd0/T;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", argumentsAfterRegistrationFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/T;->m:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
