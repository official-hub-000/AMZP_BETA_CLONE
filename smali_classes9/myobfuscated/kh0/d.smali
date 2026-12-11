.class public final Lmyobfuscated/kh0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kh0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/kh0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/kh0/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/dI/g;

    invoke-virtual {p0, p1}, Lmyobfuscated/kh0/d;->b(Lmyobfuscated/dI/g;)Lmyobfuscated/dI/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/BU/d;

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "photo_item_card"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "edit_history_card"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/social/hashtags/data/main/info/mapper/b;

    invoke-static {v0, p1, p2}, Lcom/social/hashtags/data/main/info/mapper/b;->a(Lcom/social/hashtags/data/main/info/mapper/b;Lmyobfuscated/BU/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmyobfuscated/dI/g;)Lmyobfuscated/dI/c;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/kh0/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nh0/a;

    iget-object v2, v1, Lmyobfuscated/nh0/a;->b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/dI/g;->c()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v6, Lmyobfuscated/BU/i;

    const/4 v9, 0x4

    if-ge v5, v9, :cond_0

    goto :goto_1

    :cond_0
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_1

    new-instance v9, Lmyobfuscated/VT/w0;

    invoke-virtual {v6}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v14

    invoke-virtual {v6}, Lmyobfuscated/BU/i;->L()Ljava/lang/String;

    move-result-object v5

    sget-object v10, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v2, v5, v10}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "makeSpecialUrl(...)"

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/BU/i;->K()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lmyobfuscated/BU/i;->P()I

    move-result v10

    invoke-virtual {v6}, Lmyobfuscated/BU/i;->n()I

    move-result v12

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/VT/w0;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v8

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Bx/a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v5, "hashtag"

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/dI/g;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v9, v5

    goto :goto_2

    :cond_5
    move-object v9, v6

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/dI/g;->g()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/dI/g;->e()Ljava/lang/String;

    move-result-object v5

    const-string v15, ""

    if-nez v5, :cond_6

    move-object v12, v15

    goto :goto_3

    :cond_6
    move-object v12, v5

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Bx/a;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v2, v6, v11}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    move-object v13, v4

    move-object v4, v3

    new-instance v3, Lmyobfuscated/dI/c;

    const/4 v11, 0x0

    const/16 v14, 0x286

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/dI/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, v1, Lmyobfuscated/nh0/a;->a:Lmyobfuscated/cT/b;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/dI/g;->d()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v4, "postsCount"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-string v5, "0"

    const v6, 0x7f1408a7

    const v7, 0x7f1408a6

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v4, v8

    invoke-virtual {v1, v7, v15}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6, v15}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v8, v9}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v4, v5

    :goto_5
    iput-object v4, v3, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    const-string v4, "followingCount"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v2, v8

    invoke-virtual {v1, v7, v15}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v15}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v5, v1

    :cond_a
    iput-object v5, v3, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    :cond_b
    return-object v3
.end method
