.class public abstract Lmyobfuscated/qb0/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/lb0/f;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/lb0/f;->B:Lcom/picsart/upload/model/UploadItem$Type;

    iget-boolean v3, v0, Lmyobfuscated/lb0/f;->h:Z

    const-string v4, "imageUrl"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    if-nez p2, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    iget-object v6, v0, Lmyobfuscated/lb0/f;->l:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "historyId"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, v0, Lmyobfuscated/lb0/f;->r:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    const-string v10, "showEditHistory"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    const-string v12, "public"

    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "toLowerCase(...)"

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "type"

    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lmyobfuscated/lb0/f;->f:Ljava/lang/String;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const-string v15, ","

    const/16 v16, 0x0

    move/from16 v17, v3

    if-eqz v5, :cond_1

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v14, v13}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, v16

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    new-instance v5, Lkotlin/Pair;

    const-string v13, "keywords"

    invoke-direct {v5, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_2
    new-instance v13, Lkotlin/Pair;

    const-string v14, "title"

    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_4

    move-object v6, v4

    :cond_4
    new-instance v3, Lkotlin/Pair;

    const-string v14, "desc"

    invoke-direct {v3, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lmyobfuscated/lb0/f;->k:Ljava/lang/String;

    if-eqz v6, :cond_5

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v6, v14, v4, v3}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v6, v16

    :goto_3
    if-nez v6, :cond_6

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    new-instance v3, Lkotlin/Pair;

    const-string v4, "tags"

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lmyobfuscated/lb0/f;->s:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object/from16 v4, v21

    :cond_7
    new-instance v6, Lkotlin/Pair;

    const-string v14, "linkID"

    invoke-direct {v6, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lmyobfuscated/lb0/f;->j:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v21, v3

    const-string v3, "timestamp"

    invoke-direct {v14, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lmyobfuscated/lb0/f;->g:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v22, v5

    const-string v5, "animated"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xb

    new-array v3, v3, [Lkotlin/Pair;

    const/16 v19, 0x0

    aput-object v7, v3, v19

    const/4 v5, 0x1

    aput-object v9, v3, v5

    const/4 v5, 0x2

    aput-object v11, v3, v5

    const/4 v5, 0x3

    aput-object v12, v3, v5

    const/4 v5, 0x4

    aput-object v22, v3, v5

    const/4 v5, 0x5

    aput-object v13, v3, v5

    const/16 v18, 0x6

    aput-object v20, v3, v18

    const/4 v5, 0x7

    aput-object v21, v3, v5

    const/16 v5, 0x8

    aput-object v6, v3, v5

    const/16 v5, 0x9

    aput-object v14, v3, v5

    const/16 v5, 0xa

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v4, v0, Lmyobfuscated/lb0/f;->G:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v11, 0x0

    cmp-long v4, v4, v11

    if-ltz v4, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v6, v16

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_9
    move-object/from16 v4, v16

    :goto_5
    const-string v5, "id"

    invoke-static {v5, v4, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    const-string v4, "clientID"

    iget-object v5, v0, Lmyobfuscated/lb0/f;->d:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/lb0/f;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->toJsonArray()Lmyobfuscated/Oi/e;

    move-result-object v4

    goto :goto_6

    :cond_a
    move-object/from16 v4, v16

    :goto_6
    const-string v5, "usedSources"

    invoke-static {v5, v4, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    const-string v4, "component"

    iget-object v5, v0, Lmyobfuscated/lb0/f;->p:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    const-string v4, "contest_id"

    iget-object v5, v0, Lmyobfuscated/lb0/f;->q:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/lb0/f;->v:Ljava/lang/String;

    if-eqz v4, :cond_b

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v16

    :cond_b
    move-object/from16 v4, v16

    const-string v5, "textToolValues"

    invoke-static {v5, v4, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v4, "url"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aiDisclosure"

    iget-object v0, v0, Lmyobfuscated/lb0/f;->i:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/upload/model/UploadItem$Type;->STICKER:Lcom/picsart/upload/model/UploadItem$Type;

    if-ne v2, v0, :cond_e

    if-eqz v17, :cond_e

    const-string v0, "license"

    const-string v1, "fte"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v3
.end method

.method public static final b(Lcom/picsart/user/model/ViewerUser;)Lmyobfuscated/lb0/c;
    .locals 8

    new-instance v0, Lmyobfuscated/lb0/c;

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, p0, Lcom/picsart/user/model/ViewerUser;->N:Z

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/lb0/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final c(Lmyobfuscated/lb0/f;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/lb0/h;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v0, Lmyobfuscated/lb0/f;->G:J

    iget-object v6, v0, Lmyobfuscated/lb0/f;->D:Ljava/lang/String;

    iget v7, v0, Lmyobfuscated/lb0/f;->w:I

    iget v8, v0, Lmyobfuscated/lb0/f;->x:I

    iget-object v1, v0, Lmyobfuscated/lb0/f;->B:Lcom/picsart/upload/model/UploadItem$Type;

    sget-object v2, Lcom/picsart/upload/model/UploadItem$Type;->STICKER:Lcom/picsart/upload/model/UploadItem$Type;

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-ne v1, v2, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v3

    :goto_0
    iget-object v1, v0, Lmyobfuscated/lb0/f;->q:Ljava/lang/String;

    iget-boolean v11, v0, Lmyobfuscated/lb0/f;->h:Z

    iget v12, v0, Lmyobfuscated/lb0/f;->a:I

    iget-boolean v15, v0, Lmyobfuscated/lb0/f;->r:Z

    iget-object v2, v0, Lmyobfuscated/lb0/f;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object v13, v0, Lmyobfuscated/lb0/f;->F:Lmyobfuscated/lb0/c;

    iget-boolean v14, v0, Lmyobfuscated/lb0/f;->y:Z

    iget-object v0, v0, Lmyobfuscated/lb0/f;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-array v9, v9, [C

    const/16 v16, 0x2c

    aput-char v16, v9, v3

    const/4 v3, 0x6

    invoke-static {v0, v9, v3}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    move-object/from16 v17, v0

    move-object/from16 v16, v2

    new-instance v2, Lmyobfuscated/lb0/h;

    const/4 v3, 0x1

    move-object v9, v1

    move-object/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct/range {v2 .. v19}, Lmyobfuscated/lb0/h;-><init>(ZJLjava/lang/String;IILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;ZLcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/util/List;Lmyobfuscated/lb0/c;Z)V

    return-object v2
.end method
