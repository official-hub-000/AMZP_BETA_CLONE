.class public final Lmyobfuscated/YU/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final a:Lmyobfuscated/Kp/l;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kp/l;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YU/m;->a:Lmyobfuscated/Kp/l;

    iput-object p2, p0, Lmyobfuscated/YU/m;->b:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YU/f;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/YU/m;->d(Ljava/lang/String;)Lmyobfuscated/YU/f;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lmyobfuscated/YU/f;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lmyobfuscated/YU/m;->b:Lcom/google/gson/Gson;

    const-class v4, Lmyobfuscated/YU/g;

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/YU/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/YU/g;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/CustomEvents;->values()[Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/CustomEvents;

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_3

    aget-object v8, v4, v7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_1

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v11, "ROOT"

    const-string v12, "toUpperCase(...)"

    invoke-static {v10, v11, v3, v10, v12}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_1
    move-object v10, v2

    :goto_2
    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    move-object v8, v2

    :goto_3
    if-nez v8, :cond_4

    sget-object v8, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/CustomEvents;->UNKNOWN:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/CustomEvents;

    :cond_4
    move-object v10, v8

    invoke-virtual {v1}, Lmyobfuscated/YU/g;->a()Lmyobfuscated/QU/c;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/YU/g;->a()Lmyobfuscated/QU/c;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/YU/m;->a:Lmyobfuscated/Kp/l;

    iget-object v5, v4, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/cT/b;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/QU/c;

    invoke-virtual {v8}, Lmyobfuscated/QU/c;->e()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v4, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v8}, Lmyobfuscated/QU/c;->c()Lmyobfuscated/QU/b;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/QU/b;->a()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->HALF_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v9, v11, v13}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "makeSpecialUrl(...)"

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/QU/c;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lmyobfuscated/QU/c;->b()Lmyobfuscated/QU/a;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/QU/a;->b()I

    move-result v9

    const v11, 0x7f1408a6

    const-string v15, ""

    invoke-virtual {v5, v11, v15}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v20, v2

    const v2, 0x7f1408a7

    invoke-virtual {v5, v2, v15}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v11, v2}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f140ef9

    invoke-virtual {v5, v9, v15}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, " "

    invoke-static {v2, v11, v9}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lmyobfuscated/QU/c;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v15

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lmyobfuscated/QU/c;->f()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_a

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v17, Lmyobfuscated/RU/c;

    const/4 v0, 0x2

    if-gt v6, v0, :cond_8

    new-instance v21, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/RU/c;->b()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/RU/c;->a()Lmyobfuscated/RU/e;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/RU/e;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object/from16 v0, v20

    :goto_6
    if-nez v0, :cond_7

    move-object/from16 v26, v15

    goto :goto_7

    :cond_7
    move-object/from16 v26, v0

    :goto_7
    const/16 v27, 0x0

    const/16 v28, -0x109

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v28}, Lcom/picsart/user/model/ViewerUser;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v0, p0

    move/from16 v6, v18

    goto :goto_5

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v20

    :cond_a
    invoke-virtual {v8}, Lmyobfuscated/QU/c;->h()Z

    move-result v19

    new-instance v11, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;

    const-string v17, ""

    move-object v15, v2

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v19}, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v20

    goto/16 :goto_4

    :cond_b
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;

    move-object v11, v2

    goto :goto_8

    :cond_c
    move-object/from16 v20, v2

    move-object/from16 v11, v20

    :goto_8
    invoke-virtual {v1}, Lmyobfuscated/YU/g;->a()Lmyobfuscated/QU/c;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/YU/g;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/YU/g;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v15, v6

    goto :goto_9

    :cond_d
    const/4 v15, 0x0

    :goto_9
    new-instance v9, Lmyobfuscated/YU/f;

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/YU/f;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/CustomEvents;Lcom/picsart/spaces/impl/domain/entity/SpacesItem;Lmyobfuscated/QU/c;Lmyobfuscated/VU/a;Ljava/lang/String;I)V

    return-object v9
.end method
