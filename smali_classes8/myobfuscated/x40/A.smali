.class public abstract Lmyobfuscated/x40/A;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/x40/u;)Lcom/picsart/userProjects/api/files/FileItem$Project;
    .locals 31

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/x40/u;->g:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/x40/u;->n:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    iget-object v5, v0, Lmyobfuscated/x40/u;->b:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/x40/u;->c:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/x40/u;->e:Ljava/lang/Long;

    iget-object v8, v0, Lmyobfuscated/x40/u;->f:Ljava/lang/Long;

    iget-object v1, v0, Lmyobfuscated/x40/u;->i:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    iget v13, v0, Lmyobfuscated/x40/u;->p:I

    iget v14, v0, Lmyobfuscated/x40/u;->q:I

    iget-object v10, v0, Lmyobfuscated/x40/u;->h:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v11, v2

    goto :goto_1

    :cond_2
    move-object v11, v10

    :goto_1
    iget-object v10, v0, Lmyobfuscated/x40/u;->m:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v12, v2

    goto :goto_2

    :cond_3
    move-object v12, v10

    :goto_2
    iget-object v15, v0, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    new-instance v16, Ljava/util/Date;

    invoke-direct/range {v16 .. v16}, Ljava/util/Date;-><init>()V

    new-instance v17, Ljava/util/Date;

    invoke-direct/range {v17 .. v17}, Ljava/util/Date;-><init>()V

    iget-boolean v2, v0, Lmyobfuscated/x40/u;->j:Z

    iget-boolean v10, v0, Lmyobfuscated/x40/u;->l:Z

    xor-int/lit8 v20, v10, 0x1

    iget-boolean v10, v0, Lmyobfuscated/x40/u;->k:Z

    move-object/from16 v23, v1

    iget-object v1, v0, Lmyobfuscated/x40/u;->o:Ljava/lang/String;

    iget-boolean v0, v0, Lmyobfuscated/x40/u;->r:Z

    move/from16 v18, v2

    new-instance v2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    const/16 v29, 0x0

    const/high16 v30, 0x3a00000

    move-object/from16 v22, v9

    move/from16 v21, v10

    const-wide/16 v9, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v26, v0

    move-object/from16 v24, v1

    invoke-direct/range {v2 .. v30}, Lcom/picsart/userProjects/api/files/FileItem$Project;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;I)V

    return-object v2
.end method
