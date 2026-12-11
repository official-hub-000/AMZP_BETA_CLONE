.class public abstract Lmyobfuscated/nd0/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "makeSpecialUrl(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jb0/k;

    invoke-static {v1}, Lmyobfuscated/nd0/b;->d(Lmyobfuscated/Jb0/k;)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/cd0/b;

    invoke-direct {v2, v1}, Lmyobfuscated/cd0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final c(Lmyobfuscated/Jb0/k;Lmyobfuscated/Jb0/c;)Lcom/picsart/userProjects/api/files/FileItem$Project;
    .locals 33

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->l()Lmyobfuscated/Jb0/q;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object v9, v4

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/Jb0/c;->b()Lmyobfuscated/Jb0/q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object v10, v4

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->p()J

    move-result-wide v11

    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_4

    move-object v13, v3

    goto :goto_4

    :cond_4
    move-object v13, v0

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v14, v3

    goto :goto_5

    :cond_5
    move-object v14, v0

    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Jb0/p;->c()I

    move-result v0

    move v15, v0

    goto :goto_6

    :cond_6
    move v15, v3

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/Jb0/p;->a()I

    move-result v3

    :cond_7
    move/from16 v16, v3

    invoke-virtual {v2}, Lmyobfuscated/Jb0/c;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->e()Ljava/util/Date;

    move-result-object v18

    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->s()Ljava/util/Date;

    move-result-object v19

    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Jb0/b;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object v0, v4

    :goto_7
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v20

    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->u()Z

    move-result v21

    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v3, Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;->COMMENT:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_9
    move-object v0, v4

    :goto_8
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;->COMMENT:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    :goto_9
    move-object/from16 v27, v0

    goto :goto_a

    :cond_a
    sget-object v0, Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;->VIEW:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    goto :goto_9

    :goto_a
    invoke-virtual {v2}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/picsart/userProjects/api/data/ResourceType;->TEMPLATE:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/Jb0/b;->c()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_b

    :cond_b
    move-object/from16 v29, v4

    :goto_b
    invoke-virtual {v1}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/Jb0/b;->d()Ljava/lang/String;

    move-result-object v4

    :cond_c
    move-object/from16 v30, v4

    invoke-virtual {v2}, Lmyobfuscated/Jb0/c;->e()Lcom/picsart/userProjects/api/data/SourcePlatform;

    move-result-object v31

    new-instance v4, Lcom/picsart/userProjects/api/files/FileItem$Project;

    const/16 v26, 0x0

    const/high16 v32, 0x1c0000

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v4 .. v32}, Lcom/picsart/userProjects/api/files/FileItem$Project;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;I)V

    return-object v4
.end method

.method public static final d(Lmyobfuscated/Jb0/k;)Lcom/picsart/userProjects/api/files/FileItem;
    .locals 32

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->r()Lcom/picsart/userProjects/api/data/Type;

    move-result-object v1

    sget-object v2, Lmyobfuscated/nd0/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9

    const/4 v4, 0x2

    if-ne v1, v4, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Jb0/b;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v5, v1, v4, v6}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v4, "album"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->j()I

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->l()Lmyobfuscated/Jb0/q;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_2

    :cond_2
    move-object/from16 v16, v3

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->b()Lmyobfuscated/Jb0/q;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_3

    :cond_3
    move-object/from16 v17, v3

    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->p()J

    move-result-wide v18

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->e()Ljava/util/Date;

    move-result-object v20

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->s()Ljava/util/Date;

    move-result-object v21

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->t()Z

    move-result v8

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/Jb0/b;->e()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object v10, v3

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_5

    :cond_5
    move-object v15, v3

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_6

    :cond_6
    move-object v11, v3

    :goto_6
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->a()Ljava/lang/String;

    move-result-object v3

    :cond_7
    move-object v12, v3

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->u()Z

    move-result v22

    new-instance v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    invoke-direct/range {v5 .. v22}, Lcom/picsart/userProjects/api/files/FileItem$Folder;-><init>(Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;Ljava/util/Date;Z)V

    return-object v5

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_a
    move-object v5, v3

    :goto_7
    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v6}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v0, v1}, Lmyobfuscated/nd0/b;->c(Lmyobfuscated/Jb0/k;Lmyobfuscated/Jb0/c;)Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    return-object v3

    :cond_c
    sget-object v6, Lcom/picsart/userProjects/api/data/ResourceType;->FONT:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v6}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    move-object v7, v2

    goto :goto_8

    :cond_d
    move-object v7, v5

    :goto_8
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    goto :goto_9

    :cond_e
    move-object v9, v3

    :goto_9
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    goto :goto_a

    :cond_f
    move-object v10, v3

    :goto_a
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->l()Lmyobfuscated/Jb0/q;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v11, v5

    goto :goto_b

    :cond_10
    move-object v11, v3

    :goto_b
    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->b()Lmyobfuscated/Jb0/q;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v12, v1

    goto :goto_c

    :cond_11
    move-object v12, v3

    :goto_c
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->p()J

    move-result-wide v13

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->e()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->s()Ljava/util/Date;

    move-result-object v16

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object/from16 v19, v2

    goto :goto_d

    :cond_12
    move-object/from16 v19, v1

    :goto_d
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->f()Lcom/picsart/userProjects/api/data/CreationType;

    move-result-object v1

    sget-object v2, Lcom/picsart/userProjects/api/data/CreationType;->SAVED:Lcom/picsart/userProjects/api/data/CreationType;

    if-ne v1, v2, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lmyobfuscated/Jb0/b;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_13
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    :cond_14
    move/from16 v17, v4

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->u()Z

    move-result v18

    new-instance v6, Lcom/picsart/userProjects/api/files/FileItem$Font;

    invoke-direct/range {v6 .. v19}, Lcom/picsart/userProjects/api/files/FileItem$Font;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;Ljava/util/Date;ZZLjava/lang/String;)V

    return-object v6

    :cond_15
    sget-object v6, Lcom/picsart/userProjects/api/data/ResourceType;->REPLAY:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v6}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2f

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_e

    :cond_16
    move-object v11, v3

    :goto_e
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    goto :goto_f

    :cond_17
    move-object v12, v3

    :goto_f
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->l()Lmyobfuscated/Jb0/q;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v13, v5

    goto :goto_10

    :cond_18
    move-object v13, v3

    :goto_10
    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->b()Lmyobfuscated/Jb0/q;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v14, v5

    goto :goto_11

    :cond_19
    move-object v14, v3

    :goto_11
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    move-object v9, v2

    goto :goto_12

    :cond_1a
    move-object v9, v5

    :goto_12
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_1b
    move-object v5, v3

    :goto_13
    if-nez v5, :cond_1c

    move-object/from16 v18, v2

    goto :goto_14

    :cond_1c
    move-object/from16 v18, v5

    :goto_14
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->q()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1d

    move-object/from16 v19, v2

    goto :goto_15

    :cond_1d
    move-object/from16 v19, v5

    :goto_15
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->p()J

    move-result-wide v15

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lmyobfuscated/Jb0/p;->c()I

    move-result v5

    move/from16 v20, v5

    goto :goto_16

    :cond_1e
    move/from16 v20, v7

    :goto_16
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lmyobfuscated/Jb0/p;->a()I

    move-result v5

    move/from16 v21, v5

    goto :goto_17

    :cond_1f
    move/from16 v21, v7

    :goto_17
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->e()Ljava/util/Date;

    move-result-object v23

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->s()Ljava/util/Date;

    move-result-object v24

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->b()Lmyobfuscated/Jb0/a;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lmyobfuscated/Jb0/a;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {v7, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jb0/p;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_20
    move-object v5, v3

    :goto_18
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_21
    move-object v6, v3

    :goto_19
    if-eqz v6, :cond_22

    sget-object v8, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-static {v6, v8}, Lmyobfuscated/nd0/b;->a(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_22
    move-object v8, v3

    :goto_1a
    if-nez v8, :cond_23

    move-object/from16 v28, v2

    goto :goto_1b

    :cond_23
    move-object/from16 v28, v8

    :goto_1b
    if-eqz v5, :cond_24

    sget-object v8, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-static {v5, v8}, Lmyobfuscated/nd0/b;->a(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_24
    move-object v8, v3

    :goto_1c
    if-nez v8, :cond_25

    move-object/from16 v30, v2

    goto :goto_1d

    :cond_25
    move-object/from16 v30, v8

    :goto_1d
    new-instance v22, Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lmyobfuscated/Jb0/p;->c()I

    move-result v8

    int-to-float v8, v8

    goto :goto_1e

    :cond_26
    const/4 v8, 0x0

    :goto_1e
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v17

    move-object/from16 v31, v3

    if-eqz v17, :cond_27

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/Jb0/p;->a()I

    move-result v3

    int-to-float v3, v3

    goto :goto_1f

    :cond_27
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1f
    div-float v26, v8, v3

    if-eqz v6, :cond_28

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-static {v6, v3}, Lmyobfuscated/nd0/b;->a(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v3

    goto :goto_20

    :cond_28
    move-object/from16 v3, v31

    :goto_20
    if-nez v3, :cond_29

    move-object/from16 v27, v2

    goto :goto_21

    :cond_29
    move-object/from16 v27, v3

    :goto_21
    if-eqz v5, :cond_2a

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-static {v5, v3}, Lmyobfuscated/nd0/b;->a(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :cond_2a
    move-object/from16 v3, v31

    :goto_22
    if-nez v3, :cond_2b

    move-object/from16 v29, v2

    :goto_23
    move-object/from16 v25, v22

    goto :goto_24

    :cond_2b
    move-object/from16 v29, v3

    goto :goto_23

    :goto_24
    invoke-direct/range {v25 .. v30}, Lcom/picsart/social/model/ReplayPlayerUiModel;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v25

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lmyobfuscated/Jb0/b;->h()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_25

    :cond_2c
    move-object/from16 v2, v31

    :goto_25
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v25

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lmyobfuscated/Jb0/b;->g()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_26

    :cond_2d
    move-object/from16 v3, v31

    :goto_26
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v26

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->c()Z

    move-result v27

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->f()Lcom/picsart/userProjects/api/data/CreationType;

    move-result-object v0

    sget-object v1, Lcom/picsart/userProjects/api/data/CreationType;->SAVED:Lcom/picsart/userProjects/api/data/CreationType;

    if-ne v0, v1, :cond_2e

    move/from16 v28, v4

    goto :goto_27

    :cond_2e
    move/from16 v28, v7

    :goto_27
    new-instance v8, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    invoke-direct/range {v8 .. v28}, Lcom/picsart/userProjects/api/files/FileItem$Replay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/social/model/ReplayPlayerUiModel;Ljava/util/Date;Ljava/util/Date;ZZZZ)V

    return-object v8

    :cond_2f
    move-object/from16 v31, v3

    sget-object v3, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v0, v1, v7}, Lmyobfuscated/nd0/b;->e(Lmyobfuscated/Jb0/k;Lmyobfuscated/Jb0/c;Z)Lcom/picsart/userProjects/api/files/FileItem$Image;

    move-result-object v0

    return-object v0

    :cond_30
    sget-object v3, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v0, v1, v4}, Lmyobfuscated/nd0/b;->e(Lmyobfuscated/Jb0/k;Lmyobfuscated/Jb0/c;Z)Lcom/picsart/userProjects/api/files/FileItem$Image;

    move-result-object v0

    return-object v0

    :cond_31
    sget-object v3, Lcom/picsart/userProjects/api/data/ResourceType;->VIDEO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->l()Lmyobfuscated/Jb0/q;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v13, v3

    goto :goto_28

    :cond_32
    move-object/from16 v13, v31

    :goto_28
    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->b()Lmyobfuscated/Jb0/q;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v14, v3

    goto :goto_29

    :cond_33
    move-object/from16 v14, v31

    :goto_29
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_34

    move-object v9, v2

    goto :goto_2a

    :cond_34
    move-object v9, v3

    :goto_2a
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_2b

    :cond_35
    move-object/from16 v3, v31

    :goto_2b
    if-nez v3, :cond_36

    move-object/from16 v17, v2

    goto :goto_2c

    :cond_36
    move-object/from16 v17, v3

    :goto_2c
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    move-object/from16 v18, v2

    goto :goto_2d

    :cond_37
    move-object/from16 v18, v3

    :goto_2d
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->p()J

    move-result-wide v15

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lmyobfuscated/Jb0/p;->c()I

    move-result v2

    move/from16 v19, v2

    goto :goto_2e

    :cond_38
    move/from16 v19, v7

    :goto_2e
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lmyobfuscated/Jb0/p;->a()I

    move-result v7

    :cond_39
    move/from16 v20, v7

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lmyobfuscated/Jb0/b;->b()Ljava/lang/Double;

    move-result-object v2

    goto :goto_2f

    :cond_3a
    move-object/from16 v2, v31

    :goto_2f
    invoke-static {v2}, Lmyobfuscated/ai/s;->m(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->e()Ljava/util/Date;

    move-result-object v22

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->s()Ljava/util/Date;

    move-result-object v23

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lmyobfuscated/Jb0/b;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_30

    :cond_3b
    move-object/from16 v3, v31

    :goto_30
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v24

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->c()Z

    move-result v25

    new-instance v8, Lcom/picsart/userProjects/api/files/FileItem$Video;

    invoke-direct/range {v8 .. v25}, Lcom/picsart/userProjects/api/files/FileItem$Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)V

    return-object v8

    :cond_3c
    sget-object v3, Lcom/picsart/userProjects/api/data/ResourceType;->AUDIO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    invoke-virtual {v6}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->isAudio()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_3e
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x4

    if-le v5, v6, :cond_41

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_32

    :cond_3f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getExtension()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v7}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_40

    :cond_41
    move-object/from16 v3, v31

    :cond_42
    :goto_32
    if-nez v3, :cond_43

    move-object/from16 v17, v2

    goto :goto_33

    :cond_43
    move-object/from16 v17, v3

    :goto_33
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->l()Lmyobfuscated/Jb0/q;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v13, v3

    goto :goto_34

    :cond_44
    move-object/from16 v13, v31

    :goto_34
    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->b()Lmyobfuscated/Jb0/q;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v14, v3

    goto :goto_35

    :cond_45
    move-object/from16 v14, v31

    :goto_35
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_46

    move-object v9, v2

    goto :goto_36

    :cond_46
    move-object v9, v3

    :goto_36
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_47

    move-object/from16 v18, v2

    goto :goto_37

    :cond_47
    move-object/from16 v18, v3

    :goto_37
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->p()J

    move-result-wide v15

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lmyobfuscated/Jb0/p;->c()I

    move-result v2

    move/from16 v19, v2

    goto :goto_38

    :cond_48
    move/from16 v19, v7

    :goto_38
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lmyobfuscated/Jb0/p;->a()I

    move-result v7

    :cond_49
    move/from16 v20, v7

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lmyobfuscated/Jb0/b;->b()Ljava/lang/Double;

    move-result-object v2

    goto :goto_39

    :cond_4a
    move-object/from16 v2, v31

    :goto_39
    invoke-static {v2}, Lmyobfuscated/ai/s;->m(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->e()Ljava/util/Date;

    move-result-object v22

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->s()Ljava/util/Date;

    move-result-object v23

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lmyobfuscated/Jb0/b;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3a

    :cond_4b
    move-object/from16 v3, v31

    :goto_3a
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v24

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->c()Z

    move-result v25

    new-instance v8, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    invoke-direct/range {v8 .. v25}, Lcom/picsart/userProjects/api/files/FileItem$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)V

    return-object v8

    :cond_4c
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->l()Lmyobfuscated/Jb0/q;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v14, v3

    goto :goto_3b

    :cond_4d
    move-object/from16 v14, v31

    :goto_3b
    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->b()Lmyobfuscated/Jb0/q;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v15, v3

    goto :goto_3c

    :cond_4e
    move-object/from16 v15, v31

    :goto_3c
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4f

    move-object v10, v2

    goto :goto_3d

    :cond_4f
    move-object v10, v3

    :goto_3d
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_3e

    :cond_50
    move-object/from16 v3, v31

    :goto_3e
    if-nez v3, :cond_51

    move-object/from16 v23, v2

    goto :goto_3f

    :cond_51
    move-object/from16 v23, v3

    :goto_3f
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_52

    move-object/from16 v24, v2

    goto :goto_40

    :cond_52
    move-object/from16 v24, v3

    :goto_40
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->p()J

    move-result-wide v16

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lmyobfuscated/Jb0/p;->c()I

    move-result v2

    move/from16 v25, v2

    goto :goto_41

    :cond_53
    move/from16 v25, v7

    :goto_41
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lmyobfuscated/Jb0/p;->a()I

    move-result v7

    :cond_54
    move/from16 v26, v7

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->e()Ljava/util/Date;

    move-result-object v18

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->s()Ljava/util/Date;

    move-result-object v19

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lmyobfuscated/Jb0/b;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_42

    :cond_55
    move-object/from16 v3, v31

    :goto_42
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v20

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/picsart/userProjects/api/data/ContentType;->PREMIUM_CONTENT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->c()Z

    move-result v22

    new-instance v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    invoke-direct/range {v9 .. v26}, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;Ljava/util/Date;ZZZLjava/lang/String;Ljava/lang/String;II)V

    return-object v9

    :cond_56
    move-object/from16 v31, v3

    return-object v31
.end method

.method public static final e(Lmyobfuscated/Jb0/k;Lmyobfuscated/Jb0/c;Z)Lcom/picsart/userProjects/api/files/FileItem$Image;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->l()Lmyobfuscated/Jb0/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jb0/c;->b()Lmyobfuscated/Jb0/q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_4

    move-object v10, v7

    goto :goto_3

    :cond_4
    move-object v10, v8

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->q()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v11, v7

    goto :goto_4

    :cond_5
    move-object v11, v8

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->p()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->f()Lcom/picsart/userProjects/api/data/CreationType;

    move-result-object v9

    sget-object v12, Lcom/picsart/userProjects/api/data/CreationType;->SAVED:Lcom/picsart/userProjects/api/data/CreationType;

    if-ne v9, v12, :cond_6

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jb0/c;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lmyobfuscated/Jb0/p;->c()I

    move-result v13

    goto :goto_6

    :cond_7
    move v13, v14

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lmyobfuscated/Jb0/p;->a()I

    move-result v15

    goto :goto_7

    :cond_8
    move v15, v14

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->e()Ljava/util/Date;

    move-result-object v16

    move/from16 v17, v14

    move v14, v15

    move-object/from16 v15, v16

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->s()Ljava/util/Date;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v18

    if-eqz v18, :cond_9

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/Jb0/b;->h()Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_8

    :cond_9
    const/16 v18, 0x0

    :goto_8
    invoke-static/range {v18 .. v18}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v1

    sget-object v20, Lcom/picsart/userProjects/api/data/ContentType;->PREMIUM_CONTENT:Lcom/picsart/userProjects/api/data/ContentType;

    move-object/from16 v21, v0

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->f()Lcom/picsart/userProjects/api/data/CreationType;

    move-result-object v1

    const/16 v20, 0x1

    if-ne v1, v12, :cond_b

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/Jb0/b;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    move/from16 v19, v1

    goto :goto_a

    :cond_b
    move/from16 v19, v20

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jb0/c;->c()Z

    move-result v1

    move/from16 v22, v0

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->f()Lcom/picsart/userProjects/api/data/CreationType;

    move-result-object v0

    if-ne v0, v12, :cond_c

    move/from16 v17, v20

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Jb0/k;->u()Z

    move-result v0

    move/from16 v20, v1

    move-object/from16 v1, v21

    move/from16 v21, v17

    move/from16 v17, v18

    move/from16 v18, v22

    move/from16 v22, v0

    new-instance v0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    move/from16 v12, p2

    invoke-direct/range {v0 .. v22}, Lcom/picsart/userProjects/api/files/FileItem$Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/Date;Ljava/util/Date;ZZZZZZ)V

    return-object v0
.end method
