.class public final synthetic Lmyobfuscated/rt/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/rt/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/t10/a;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Lmyobfuscated/rt/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/rt/e;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/rt/e;->a:I

    const/4 v2, 0x2

    const-string v3, "it"

    const-string v4, "sr"

    const-string v5, "Invalid Template response"

    const-string v6, "s"

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "baseResponse"

    const-string v11, ""

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yk/q;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/yk/p;

    invoke-virtual {v1}, Lmyobfuscated/yk/q;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    sget-object v3, Lmyobfuscated/yk/b;->b:Lmyobfuscated/yk/a;

    invoke-static {v3, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/yk/p;-><init>(Ljava/util/List;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Oi/j;

    const-string v5, "type"

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v12

    :goto_0
    const-string v6, "keyword_card"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v6, Lmyobfuscated/yR/a;

    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/yR/a;

    invoke-virtual {v4}, Lmyobfuscated/yR/a;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/yR/c;

    new-instance v6, Lmyobfuscated/OR/u;

    invoke-virtual {v5}, Lmyobfuscated/yR/c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/yR/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v9, v12, v7, v5}, Lmyobfuscated/OR/u;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v6, "tool_card"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "data"

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Oi/h;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v5

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v7, Lmyobfuscated/yR/i;

    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/yR/i;

    invoke-virtual {v5}, Lmyobfuscated/yR/i;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lmyobfuscated/yR/b;

    invoke-virtual {v10}, Lmyobfuscated/yR/b;->b()Ljava/lang/String;

    move-result-object v10

    const-string v13, "android"

    invoke-static {v10, v13, v8}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_5
    move-object v7, v12

    :goto_3
    check-cast v7, Lmyobfuscated/yR/b;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lmyobfuscated/yR/b;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v12

    :goto_4
    if-nez v6, :cond_7

    move-object/from16 v18, v11

    goto :goto_5

    :cond_7
    move-object/from16 v18, v6

    :goto_5
    new-instance v13, Lmyobfuscated/OR/x;

    invoke-virtual {v5}, Lmyobfuscated/yR/i;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lmyobfuscated/yR/i;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lmyobfuscated/yR/i;->c()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v6

    invoke-virtual {v5}, Lmyobfuscated/yR/i;->e()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v6, v5, v7}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "makeSpecialUrl(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/OR/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Lmyobfuscated/OR/v;

    const-string v4, "suggested_tools_container"

    invoke-direct {v1, v3, v4}, Lmyobfuscated/OR/v;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v1, v12

    :goto_6
    new-instance v3, Lmyobfuscated/OR/a;

    invoke-direct {v3, v2, v1, v12}, Lmyobfuscated/OR/a;-><init>(Ljava/util/List;Lmyobfuscated/OR/v;Lmyobfuscated/OR/r;)V

    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "items"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yR/e;

    new-instance v3, Lmyobfuscated/OR/t;

    invoke-virtual {v2}, Lmyobfuscated/yR/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/yR/e;->b()Ljava/net/URL;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/yR/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lmyobfuscated/OR/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    if-nez v12, :cond_b

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    return-object v12

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yR/f;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/yR/f;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lmyobfuscated/OR/u;

    invoke-direct {v4, v8, v12, v3, v3}, Lmyobfuscated/OR/u;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v12, v2

    :cond_d
    if-nez v12, :cond_e

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    return-object v12

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/zH/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/CH/a;

    invoke-virtual {v1}, Lmyobfuscated/zH/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/zH/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/zH/a;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/zH/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/zH/a;->d()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/CH/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/zH/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/CH/b;

    invoke-virtual {v1}, Lmyobfuscated/zH/c;->e()I

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/zH/c;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/zH/c;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/zH/c;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/zH/c;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/zH/c;->b()Lmyobfuscated/zH/a;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/CH/a;

    invoke-virtual {v2}, Lmyobfuscated/zH/a;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/zH/a;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/zH/a;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/zH/a;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lmyobfuscated/zH/a;->d()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/CH/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/zH/c;->a()Lmyobfuscated/zH/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/CH/a;

    invoke-virtual {v1}, Lmyobfuscated/zH/a;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/zH/a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/zH/a;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/zH/a;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lmyobfuscated/zH/a;->d()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/CH/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/CH/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/CH/a;Lmyobfuscated/CH/a;)V

    return-object v4

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/z10/e;

    const-string v3, "completionResponse"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/z10/e;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/z10/c;

    invoke-virtual {v4}, Lmyobfuscated/z10/c;->a()Lmyobfuscated/z10/d;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lmyobfuscated/z10/d;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_f
    move-object v5, v12

    :goto_a
    if-nez v5, :cond_10

    move-object v5, v11

    :cond_10
    const-string v6, "\n"

    invoke-static {v5, v6, v9}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v4}, Lmyobfuscated/z10/c;->a()Lmyobfuscated/z10/d;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lmyobfuscated/z10/d;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_11
    move-object v4, v12

    :goto_b
    if-nez v4, :cond_12

    move-object v4, v11

    :cond_12
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v4}, Lmyobfuscated/z10/c;->a()Lmyobfuscated/z10/d;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lmyobfuscated/z10/d;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_14
    move-object v4, v12

    :goto_c
    if-nez v4, :cond_15

    move-object v4, v11

    :cond_15
    :goto_d
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    move-object v3, v12

    :cond_17
    new-instance v1, Lmyobfuscated/z10/a;

    if-eqz v3, :cond_18

    new-array v4, v9, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, [Ljava/lang/String;

    :cond_18
    invoke-direct {v1, v12, v2}, Lmyobfuscated/z10/a;-><init>([Ljava/lang/String;I)V

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/K10/g;

    const-string v3, "completionParams"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lmyobfuscated/K10/h;->c()Ljava/util/List;

    move-result-object v3

    goto :goto_e

    :cond_19
    move-object v3, v12

    :goto_e
    if-eqz v3, :cond_1a

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/z10/d;

    goto :goto_f

    :cond_1a
    move-object v4, v12

    :goto_f
    if-eqz v3, :cond_1b

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/z10/d;

    goto :goto_10

    :cond_1b
    move-object v3, v12

    :goto_10
    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lmyobfuscated/K10/h;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_11
    move-object v14, v5

    goto :goto_13

    :cond_1d
    :goto_12
    const-string v5, "openai_gpt3"

    goto :goto_11

    :goto_13
    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lmyobfuscated/K10/h;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    goto :goto_15

    :cond_1e
    :goto_14
    move-object v15, v5

    goto :goto_16

    :cond_1f
    :goto_15
    const-string v5, "gpt-3.5-turbo"

    goto :goto_14

    :goto_16
    new-instance v5, Lmyobfuscated/z10/d;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lmyobfuscated/z10/d;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_20
    move-object v6, v12

    :goto_17
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lmyobfuscated/z10/d;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_21
    move-object v4, v12

    :goto_18
    invoke-direct {v5, v6, v4}, Lmyobfuscated/z10/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/z10/d;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lmyobfuscated/z10/d;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lmyobfuscated/K10/h;->f()Ljava/lang/String;

    move-result-object v7

    goto :goto_19

    :cond_22
    move-object v7, v12

    :goto_19
    if-nez v7, :cond_23

    move-object v7, v11

    :cond_23
    const-string v10, "%s"

    invoke-static {v6, v10, v7, v9}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :cond_24
    move-object v6, v12

    :goto_1a
    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lmyobfuscated/z10/d;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_25
    move-object v3, v12

    :goto_1b
    invoke-direct {v4, v6, v3}, Lmyobfuscated/z10/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v2, [Lmyobfuscated/z10/d;

    aput-object v5, v2, v9

    aput-object v4, v2, v8

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lmyobfuscated/K10/h;->b()I

    move-result v2

    :goto_1c
    move/from16 v17, v2

    goto :goto_1d

    :cond_26
    const/16 v2, 0x1f4

    goto :goto_1c

    :goto_1d
    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lmyobfuscated/K10/h;->k()F

    move-result v2

    move/from16 v19, v2

    goto :goto_1e

    :cond_27
    move/from16 v19, v3

    :goto_1e
    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lmyobfuscated/K10/h;->l()F

    move-result v3

    :cond_28
    move/from16 v20, v3

    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lmyobfuscated/K10/h;->g()I

    move-result v8

    :cond_29
    move/from16 v18, v8

    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lmyobfuscated/K10/h;->a()D

    move-result-wide v2

    :goto_1f
    move-wide/from16 v21, v2

    goto :goto_20

    :cond_2a
    const-wide v2, 0x3fd999999999999aL    # 0.4

    goto :goto_1f

    :goto_20
    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lmyobfuscated/K10/h;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_2b
    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lmyobfuscated/K10/h;->i()Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_21

    :cond_2c
    move-object/from16 v24, v12

    :goto_21
    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lmyobfuscated/K10/h;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_2d
    move-object v2, v12

    :goto_22
    if-nez v2, :cond_2e

    move-object/from16 v25, v11

    goto :goto_23

    :cond_2e
    move-object/from16 v25, v2

    :goto_23
    invoke-virtual {v1}, Lmyobfuscated/K10/g;->a()Lmyobfuscated/K10/h;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lmyobfuscated/K10/h;->m()Ljava/lang/String;

    move-result-object v12

    :cond_2f
    if-nez v12, :cond_30

    move-object/from16 v26, v11

    goto :goto_24

    :cond_30
    move-object/from16 v26, v12

    :goto_24
    new-instance v13, Lmyobfuscated/z10/b;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-direct/range {v13 .. v26}, Lmyobfuscated/z10/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIFFDLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wq/a;

    const-string v2, "config"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/pq/a;

    invoke-virtual {v1}, Lmyobfuscated/wq/a;->e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/wq/a;->d()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/wq/a;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_31

    goto :goto_25

    :cond_31
    invoke-virtual {v1}, Lmyobfuscated/wq/a;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_26

    :cond_32
    :goto_25
    move v8, v9

    :goto_26
    invoke-direct {v2, v3, v4, v8}, Lmyobfuscated/pq/a;-><init>(ZZZ)V

    return-object v2

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pq/e;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/pq/e;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    move-object v14, v11

    goto :goto_27

    :cond_33
    move-object v14, v2

    :goto_27
    invoke-virtual {v1}, Lmyobfuscated/pq/e;->g()F

    move-result v15

    invoke-virtual {v1}, Lmyobfuscated/pq/e;->a()I

    move-result v16

    invoke-virtual {v1}, Lmyobfuscated/pq/e;->j()F

    move-result v17

    invoke-virtual {v1}, Lmyobfuscated/pq/e;->c()F

    move-result v18

    invoke-virtual {v1}, Lmyobfuscated/pq/e;->k()Z

    move-result v19

    invoke-virtual {v1}, Lmyobfuscated/pq/e;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_34

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_34
    move-object/from16 v20, v2

    invoke-virtual {v1}, Lmyobfuscated/pq/e;->f()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v1}, Lmyobfuscated/pq/e;->h()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/pq/h;

    new-instance v5, Lmyobfuscated/pq/g;

    invoke-virtual {v4}, Lmyobfuscated/pq/h;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/pq/h;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/pq/h;->c()Lcom/picsart/chooser/media/GridCellPlacement;

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/pq/h;->d()Lcom/picsart/chooser/media/GridCellScale;

    move-result-object v4

    invoke-direct {v5, v6, v7, v8, v4}, Lmyobfuscated/pq/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_35
    invoke-virtual {v1}, Lmyobfuscated/pq/e;->i()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lmyobfuscated/pq/e;->d()Lmyobfuscated/pq/f;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lmyobfuscated/pq/f;->a()Ljava/lang/String;

    move-result-object v12

    :cond_36
    move-object/from16 v24, v12

    new-instance v13, Lmyobfuscated/pq/c;

    move-object/from16 v22, v3

    invoke-direct/range {v13 .. v24}, Lmyobfuscated/pq/c;-><init>(Ljava/lang/String;FIFFZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pq/d;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/pq/d;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    move-object v2, v11

    :cond_37
    invoke-virtual {v1}, Lmyobfuscated/pq/d;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_38

    goto :goto_29

    :cond_38
    move-object v11, v3

    :goto_29
    invoke-virtual {v1}, Lmyobfuscated/pq/d;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/pq/e;

    sget-object v4, Lmyobfuscated/wq/b;->b:Lmyobfuscated/rt/e;

    invoke-virtual {v4, v3}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/pq/c;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_39
    if-nez v12, :cond_3a

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3a
    new-instance v1, Lmyobfuscated/pq/b;

    invoke-direct {v1, v2, v11, v12}, Lmyobfuscated/pq/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/va0/d;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ya0/d;

    invoke-virtual {v1}, Lmyobfuscated/va0/d;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3b

    move-object v3, v11

    :cond_3b
    new-instance v4, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v1}, Lmyobfuscated/va0/d;->a()Lmyobfuscated/d90/a;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lmyobfuscated/d90/a;->a()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v5

    if-nez v5, :cond_3d

    :cond_3c
    sget-object v5, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_3d
    invoke-virtual {v1}, Lmyobfuscated/va0/d;->a()Lmyobfuscated/d90/a;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lmyobfuscated/d90/a;->b()Ljava/lang/String;

    move-result-object v12

    :cond_3e
    if-nez v12, :cond_3f

    goto :goto_2b

    :cond_3f
    move-object v11, v12

    :goto_2b
    invoke-direct {v4, v5, v11}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lmyobfuscated/ya0/d;-><init>(Ljava/lang/String;Lcom/picsart/subscription/SubscriptionSimpleBanner;)V

    return-object v2

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tk0/p;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/d4;

    invoke-virtual {v1}, Lmyobfuscated/tk0/p;->b()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2c

    :cond_40
    move v3, v9

    :goto_2c
    invoke-virtual {v1}, Lmyobfuscated/tk0/p;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_41
    invoke-virtual {v1}, Lmyobfuscated/tk0/p;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_42

    goto :goto_2d

    :cond_42
    move-object v11, v1

    :goto_2d
    const/16 v1, 0x1e2

    invoke-direct {v2, v11, v9, v1, v3}, Lmyobfuscated/l60/d4;-><init>(Ljava/lang/String;IIZ)V

    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/l60/d4;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;->isEnabled()Z

    move-result v13

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;->isPackageDiscounted()Z

    move-result v14

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;->getScope()Ljava/lang/String;

    move-result-object v15

    const-string v2, "Required value was null."

    if-eqz v15, :cond_46

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;->getCreditsCount()I

    move-result v16

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;->getPackageId()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_45

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;->getPeriod()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_44

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;->getSpecialOffers()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;->getIdentifierTypes()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;->getTier()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_43

    move-object/from16 v21, v11

    goto :goto_2e

    :cond_43
    move-object/from16 v21, v1

    :goto_2e
    invoke-direct/range {v12 .. v21}, Lmyobfuscated/l60/d4;-><init>(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    return-object v12

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tk0/p;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/wl0/e;

    invoke-virtual {v1}, Lmyobfuscated/tk0/p;->b()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v13, v2

    goto :goto_2f

    :cond_47
    move v13, v9

    :goto_2f
    invoke-virtual {v1}, Lmyobfuscated/tk0/p;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_48

    move-object v15, v11

    goto :goto_30

    :cond_48
    move-object v15, v2

    :goto_30
    invoke-virtual {v1}, Lmyobfuscated/tk0/p;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_49

    move-object/from16 v16, v11

    goto :goto_31

    :cond_49
    move-object/from16 v16, v2

    :goto_31
    invoke-virtual {v1}, Lmyobfuscated/tk0/p;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_4a
    move/from16 v17, v9

    invoke-virtual {v1}, Lmyobfuscated/tk0/p;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4b

    move-object/from16 v18, v11

    goto :goto_32

    :cond_4b
    move-object/from16 v18, v2

    :goto_32
    invoke-virtual {v1}, Lmyobfuscated/tk0/p;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4c

    move-object/from16 v19, v11

    goto :goto_33

    :cond_4c
    move-object/from16 v19, v1

    :goto_33
    sget-object v14, Lmyobfuscated/nP/m;->a:Lmyobfuscated/nP/m;

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/wl0/e;-><init>(ZLmyobfuscated/nP/n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v12

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/u10/h;

    const-string v2, "uploadParam"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/u10/b;

    iget-object v3, v1, Lmyobfuscated/u10/h;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/u10/h;->b:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/u10/h;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lmyobfuscated/u10/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Hg0/s;

    const-string v2, "response"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Hg0/s;->b:Lmyobfuscated/Fg0/a;

    if-eqz v2, :cond_50

    new-instance v1, Lmyobfuscated/MM/a;

    invoke-static {v2}, Lmyobfuscated/Fl/h;->P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/Fg0/a;->e()Lcom/picsart/workflows/errors/WorkflowErrorType;

    move-result-object v4

    sget-object v5, Lcom/picsart/workflows/errors/WorkflowErrorType;->CLIENT:Lcom/picsart/workflows/errors/WorkflowErrorType;

    if-ne v4, v5, :cond_4e

    invoke-virtual {v2}, Lmyobfuscated/Fg0/a;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4d

    move-object v12, v4

    :cond_4d
    if-eqz v12, :cond_4e

    goto :goto_34

    :cond_4e
    invoke-virtual {v2}, Lmyobfuscated/Fg0/a;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const-string v12, "Unknown Failure"

    :cond_4f
    :goto_34
    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {v12, v2, v3}, Lmyobfuscated/Fs/b;->T(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_38

    :cond_50
    invoke-virtual {v1}, Lmyobfuscated/Hg0/s;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/u10/c;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lmyobfuscated/u10/c;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_54

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u10/a;

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Lmyobfuscated/u10/a;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_52

    new-instance v5, Lmyobfuscated/v10/a;

    invoke-virtual {v3}, Lmyobfuscated/u10/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lmyobfuscated/v10/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_52
    move-object v5, v12

    :goto_36
    if-eqz v5, :cond_51

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_53
    move-object v12, v2

    :cond_54
    if-eqz v12, :cond_56

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_37

    :cond_55
    new-instance v1, Lmyobfuscated/MM/b;

    invoke-direct {v1, v12}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_38

    :cond_56
    :goto_37
    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Empty images"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_38
    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    const-string v2, "viewerUser"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/user/model/User;

    const/4 v10, 0x0

    const/16 v11, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->T0()Z

    move-result v2

    iput-boolean v2, v3, Lcom/picsart/user/model/ViewerUser;->N:Z

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/picsart/user/model/ViewerUser;->M1(I)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/user/model/ViewerUser;->S1(Lcom/picsart/user/model/VerifiedCategory$UserType;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q0()Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/picsart/user/model/ViewerUser;->r1(Z)V

    return-object v3

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz v1, :cond_57

    sget-object v2, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    invoke-virtual {v2, v1}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/picsart/image/ImageItem;

    :cond_57
    return-object v12

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    if-eqz v1, :cond_58

    new-instance v13, Lcom/picsart/chooser/UserLoaded;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v20

    iget-boolean v2, v1, Lcom/picsart/user/model/ViewerUser;->N:Z

    iget-object v3, v1, Lcom/picsart/user/model/ViewerUser;->M:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v24

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v14

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q0()Z

    move-result v25

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v15, 0x20

    move/from16 v23, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v25}, Lcom/picsart/chooser/UserLoaded;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)V

    move-object v12, v13

    :cond_58
    return-object v12

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/UserLoaded;

    if-eqz v1, :cond_5a

    new-instance v2, Lcom/picsart/user/model/User;

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-wide v3, v1, Lcom/picsart/chooser/UserLoaded;->a:J

    invoke-virtual {v2, v3, v4}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    iget-object v3, v1, Lcom/picsart/chooser/UserLoaded;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/chooser/UserLoaded;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/chooser/UserLoaded;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/picsart/chooser/UserLoaded;->e:Z

    iput-boolean v3, v2, Lcom/picsart/user/model/ViewerUser;->N:Z

    iget-object v3, v1, Lcom/picsart/chooser/UserLoaded;->g:Ljava/lang/String;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/picsart/user/model/ViewerUser;->M:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/picsart/chooser/UserLoaded;->h:Z

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    iget v3, v1, Lcom/picsart/chooser/UserLoaded;->i:I

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->M1(I)V

    iget-boolean v3, v1, Lcom/picsart/chooser/UserLoaded;->j:Z

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->r1(Z)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/picsart/chooser/UserLoaded;->k:Ljava/util/ArrayList;

    if-nez v1, :cond_59

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_59
    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    move-object v12, v2

    :cond_5a
    return-object v12

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz v1, :cond_5b

    iget-wide v2, v1, Lcom/picsart/chooser/ChooserImageLoaded;->a:J

    iget-object v12, v1, Lcom/picsart/chooser/ChooserImageLoaded;->b:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/picsart/chooser/ChooserImageLoaded;->c:Z

    iget-object v13, v1, Lcom/picsart/chooser/ChooserImageLoaded;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/chooser/ChooserImageLoaded;->e:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/picsart/chooser/ChooserImageLoaded;->f:Z

    sget-object v7, Lmyobfuscated/so/v;->c:Lmyobfuscated/rt/e;

    iget-object v8, v1, Lcom/picsart/chooser/ChooserImageLoaded;->g:Lcom/picsart/chooser/UserLoaded;

    invoke-virtual {v7, v8}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Lcom/picsart/user/model/User;

    iget v7, v1, Lcom/picsart/chooser/ChooserImageLoaded;->h:I

    iget-object v10, v1, Lcom/picsart/chooser/ChooserImageLoaded;->i:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/chooser/ChooserImageLoaded;->k:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v8, v1, Lcom/picsart/chooser/ChooserImageLoaded;->j:Ljava/lang/String;

    iget v9, v1, Lcom/picsart/chooser/ChooserImageLoaded;->l:I

    iget v11, v1, Lcom/picsart/chooser/ChooserImageLoaded;->m:I

    move v14, v9

    iget-object v9, v1, Lcom/picsart/chooser/ChooserImageLoaded;->n:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserImageLoaded;->o:Z

    move v15, v4

    new-instance v4, Lcom/picsart/image/ImageItem;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    const/16 v83, -0x83

    const/16 v84, 0x1fdf

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v74, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const v82, -0x4102a7b2

    move-object v15, v3

    move-object/from16 v35, v5

    move-object v5, v2

    invoke-direct/range {v4 .. v84}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v12, v4

    :cond_5b
    return-object v12

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v17

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v20

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    new-instance v21, Lcom/picsart/chooser/UserLoaded;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v24

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v28

    iget-boolean v3, v2, Lcom/picsart/user/model/ViewerUser;->N:Z

    iget-object v4, v2, Lcom/picsart/user/model/ViewerUser;->M:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v32

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v22

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->Q0()Z

    move-result v33

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v23, 0x20

    move/from16 v31, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v21 .. v33}, Lcom/picsart/chooser/UserLoaded;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)V

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->C1()I

    move-result v22

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getTitle()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->h0()Ljava/util/List;

    move-result-object v25

    iget-object v2, v1, Lcom/picsart/image/ImageItem;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v26

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v27

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->F0()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v29

    new-instance v13, Lcom/picsart/chooser/ChooserImageLoaded;

    move-object/from16 v24, v2

    invoke-direct/range {v13 .. v29}, Lcom/picsart/chooser/ChooserImageLoaded;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/UserLoaded;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Z)V

    move-object v12, v13

    :cond_5c
    return-object v12

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/uY/b;

    const-string v2, "item"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/uY/d;

    invoke-virtual {v1}, Lmyobfuscated/uY/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/uY/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/uY/b;->a()Lmyobfuscated/uY/c;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/uY/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/uY/c;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v3

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/s60/f;

    const-string v2, "feature"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/u60/e;

    invoke-virtual {v1}, Lmyobfuscated/s60/f;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5d

    move-object v3, v11

    :cond_5d
    invoke-virtual {v1}, Lmyobfuscated/s60/f;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5e

    goto :goto_39

    :cond_5e
    move-object v11, v1

    :goto_39
    invoke-direct {v2, v3, v11}, Lmyobfuscated/u60/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rt/c;

    if-eqz v1, :cond_62

    new-instance v2, Lmyobfuscated/mt/c;

    new-instance v12, Lmyobfuscated/so/z0;

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5f

    move-object v13, v11

    goto :goto_3a

    :cond_5f
    move-object v13, v3

    :goto_3a
    invoke-virtual {v1}, Lmyobfuscated/rt/c;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->g()I

    move-result v16

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->e()I

    move-result v17

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->d()Z

    move-result v20

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lmyobfuscated/so/z0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/image/ImageItem;Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->i()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->h()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_60

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_60
    invoke-static {v4}, Lmyobfuscated/rt/d;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->b()Lmyobfuscated/Oi/j;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/rt/d;->c(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_61

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->a()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/rt/d;->b(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v5

    :cond_61
    invoke-direct {v2, v12, v3, v4, v5}, Lmyobfuscated/mt/c;-><init>(Lmyobfuscated/so/z0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_62
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rt/c;

    if-eqz v1, :cond_66

    new-instance v2, Lmyobfuscated/mt/c;

    new-instance v12, Lmyobfuscated/so/z0;

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_63

    move-object v13, v11

    goto :goto_3b

    :cond_63
    move-object v13, v3

    :goto_3b
    invoke-virtual {v1}, Lmyobfuscated/rt/c;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->g()I

    move-result v16

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->e()I

    move-result v17

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->d()Z

    move-result v20

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lmyobfuscated/so/z0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/image/ImageItem;Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->i()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->h()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_64

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_64
    invoke-static {v4}, Lmyobfuscated/rt/d;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->a()Lmyobfuscated/Oi/j;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/rt/d;->b(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_65

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->b()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/rt/d;->c(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v5

    :cond_65
    invoke-direct {v2, v12, v3, v4, v5}, Lmyobfuscated/mt/c;-><init>(Lmyobfuscated/so/z0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_66
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rt/c;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->b()Lmyobfuscated/Oi/j;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/rt/d;->c(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_67

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->a()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/rt/d;->b(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    :cond_67
    if-eqz v2, :cond_68

    return-object v2

    :cond_68
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rt/c;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->a()Lmyobfuscated/Oi/j;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/rt/d;->b(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_69

    invoke-virtual {v1}, Lmyobfuscated/rt/c;->b()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/rt/d;->c(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    :cond_69
    if-eqz v2, :cond_6a

    return-object v2

    :cond_6a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/rt/e;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
