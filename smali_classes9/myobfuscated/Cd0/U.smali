.class public final Lmyobfuscated/Cd0/U;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

.field public final c:Lmyobfuscated/pd0/f;

.field public final d:Lcom/picsart/userProjects/api/files/ViewType;

.field public final e:Lmyobfuscated/vR/f;

.field public final f:Ljava/util/Map;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZZZZZZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;)V
    .locals 1

    const-string v0, "toolbarConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iput-object p3, p0, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iput-object p4, p0, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    iput-object p5, p0, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    iput-object p6, p0, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    iput-boolean p7, p0, Lmyobfuscated/Cd0/U;->g:Z

    iput-object p8, p0, Lmyobfuscated/Cd0/U;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lmyobfuscated/Cd0/U;->i:Z

    iput-boolean p10, p0, Lmyobfuscated/Cd0/U;->j:Z

    iput-boolean p11, p0, Lmyobfuscated/Cd0/U;->k:Z

    iput-boolean p12, p0, Lmyobfuscated/Cd0/U;->l:Z

    iput-boolean p13, p0, Lmyobfuscated/Cd0/U;->m:Z

    iput-boolean p14, p0, Lmyobfuscated/Cd0/U;->n:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lmyobfuscated/Cd0/U;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/Cd0/U;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/Cd0/U;->q:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;ZLjava/lang/String;ZZZZZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;)V
    .locals 18

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v5, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move-object/from16 v17, p12

    invoke-direct/range {v0 .. v17}, Lmyobfuscated/Cd0/U;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZZZZZZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;)V

    return-void
.end method

.method public static a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p11

    iget-object v2, v0, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-object v5, v0, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-object v6, v0, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lmyobfuscated/Cd0/U;->g:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-object v9, v0, Lmyobfuscated/Cd0/U;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lmyobfuscated/Cd0/U;->i:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lmyobfuscated/Cd0/U;->j:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lmyobfuscated/Cd0/U;->k:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    iget-boolean v13, v0, Lmyobfuscated/Cd0/U;->l:Z

    move v14, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    iget-boolean v13, v0, Lmyobfuscated/Cd0/U;->m:Z

    move v15, v14

    iget-boolean v14, v0, Lmyobfuscated/Cd0/U;->n:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lmyobfuscated/Cd0/U;->o:Z

    iget-boolean v1, v0, Lmyobfuscated/Cd0/U;->p:Z

    const/high16 v17, 0x10000

    and-int v17, p11, v17

    if-eqz v17, :cond_a

    move/from16 v17, v1

    iget-object v1, v0, Lmyobfuscated/Cd0/U;->q:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    goto :goto_a

    :cond_a
    move/from16 v17, v1

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "toolbarConfig"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentTypeHolder"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewType"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedItems"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Cd0/U;

    move/from16 v18, v17

    move-object/from16 v17, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move/from16 v7, v16

    move/from16 v16, v18

    invoke-direct/range {v0 .. v17}, Lmyobfuscated/Cd0/U;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZZZZZZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/pd0/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Cd0/U;->i:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Cd0/U;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Cd0/U;

    iget-object v1, p0, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iget-object v3, p1, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v3, p1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    iget-object v3, p1, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/Cd0/U;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/U;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Cd0/U;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Cd0/U;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/Cd0/U;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/U;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/Cd0/U;->j:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/U;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/Cd0/U;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/U;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmyobfuscated/Cd0/U;->l:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/U;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/Cd0/U;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/U;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lmyobfuscated/Cd0/U;->n:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/U;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lmyobfuscated/Cd0/U;->o:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/U;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lmyobfuscated/Cd0/U;->p:Z

    iget-boolean v3, p1, Lmyobfuscated/Cd0/U;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/Cd0/U;->q:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    iget-object p1, p1, Lmyobfuscated/Cd0/U;->q:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v1}, Lmyobfuscated/pd0/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v1

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->g:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Cd0/U;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->i:Z

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->j:Z

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->k:Z

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->l:Z

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_6

    :cond_6
    move v3, v4

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->m:Z

    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_7

    :cond_7
    move v3, v4

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->n:Z

    if-eqz v3, :cond_8

    move v3, v5

    goto :goto_8

    :cond_8
    move v3, v4

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->o:Z

    if-eqz v3, :cond_9

    move v3, v5

    goto :goto_9

    :cond_9
    move v3, v4

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->p:Z

    if-eqz v3, :cond_a

    move v4, v5

    :cond_a
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/Cd0/U;->q:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(folderId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toolbarConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentTypeHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isContentFolderPublic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentFolderDescription="

    const-string v2, ", isSelectionMode="

    iget-object v3, p0, Lmyobfuscated/Cd0/U;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/Cd0/U;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isRefreshing="

    const-string v2, ", isLoadingMore="

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->i:Z

    iget-boolean v4, p0, Lmyobfuscated/Cd0/U;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isCollectionToFoldersEnabled="

    const-string v2, ", isDriveNewDesignEnabled="

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->k:Z

    iget-boolean v4, p0, Lmyobfuscated/Cd0/U;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isPostsInDriveEnabled="

    const-string v2, ", isDriveLinkSharingEnabled="

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->m:Z

    iget-boolean v4, p0, Lmyobfuscated/Cd0/U;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", publicFoldersEnabled="

    const-string v2, ", argumentsAfterRegistrationFlow="

    iget-boolean v3, p0, Lmyobfuscated/Cd0/U;->o:Z

    iget-boolean v4, p0, Lmyobfuscated/Cd0/U;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/Cd0/U;->q:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
