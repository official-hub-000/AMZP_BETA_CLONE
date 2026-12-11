.class public final Lmyobfuscated/Ad0/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/vR/f;

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vR/f;ZZLcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileIds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentSource"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveToFolderButtonState"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ad0/y;->a:Ljava/util/Set;

    iput-object p2, p0, Lmyobfuscated/Ad0/y;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Ad0/y;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Ad0/y;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    iput-boolean p6, p0, Lmyobfuscated/Ad0/y;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/Ad0/y;->g:Z

    iput-object p8, p0, Lmyobfuscated/Ad0/y;->h:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;

    iput-object p9, p0, Lmyobfuscated/Ad0/y;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/Ad0/y;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/Ad0/y;Lmyobfuscated/vR/f;ZZLcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;I)Lmyobfuscated/Ad0/y;
    .locals 11

    move/from16 v0, p5

    iget-object v1, p0, Lmyobfuscated/Ad0/y;->a:Ljava/util/Set;

    iget-object v2, p0, Lmyobfuscated/Ad0/y;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Ad0/y;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Ad0/y;->d:Ljava/lang/String;

    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_0

    iget-object p1, p0, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    :cond_0
    move-object v5, p1

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/Ad0/y;->f:Z

    :cond_1
    move v6, p2

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lmyobfuscated/Ad0/y;->g:Z

    :cond_2
    move v7, p3

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Ad0/y;->h:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;

    move-object v8, p1

    goto :goto_0

    :cond_3
    move-object v8, p4

    :goto_0
    iget-object v9, p0, Lmyobfuscated/Ad0/y;->i:Ljava/lang/String;

    iget-object v10, p0, Lmyobfuscated/Ad0/y;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "fileIds"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "folderName"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contentSource"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "moveToFolderButtonState"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ad0/y;

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/Ad0/y;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vR/f;ZZLcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ad0/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ad0/y;

    iget-object v1, p0, Lmyobfuscated/Ad0/y;->a:Ljava/util/Set;

    iget-object v3, p1, Lmyobfuscated/Ad0/y;->a:Ljava/util/Set;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ad0/y;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ad0/y;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Ad0/y;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ad0/y;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Ad0/y;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ad0/y;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Ad0/y;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Ad0/y;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/Ad0/y;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/Ad0/y;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Ad0/y;->h:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;

    iget-object v3, p1, Lmyobfuscated/Ad0/y;->h:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/Ad0/y;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ad0/y;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/Ad0/y;->j:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Ad0/y;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ad0/y;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Ad0/y;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Ad0/y;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/Ad0/y;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lmyobfuscated/Ad0/y;->f:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lmyobfuscated/Ad0/y;->g:Z

    if-eqz v0, :cond_2

    move v4, v5

    :cond_2
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/Ad0/y;->h:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Ad0/y;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Ad0/y;->j:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(fileIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ad0/y;->a:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", folderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ad0/y;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", folderName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentSource="

    const-string v2, ", data="

    iget-object v3, p0, Lmyobfuscated/Ad0/y;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Ad0/y;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadingMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Ad0/y;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRefreshing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Ad0/y;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moveToFolderButtonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ad0/y;->h:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentFolderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/Ad0/y;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Ad0/y;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
