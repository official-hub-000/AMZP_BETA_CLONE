.class public final Lcom/picsart/collections/model/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lmyobfuscated/St/b;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLmyobfuscated/St/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/model/b;->a:Ljava/util/List;

    iput-boolean p2, p0, Lcom/picsart/collections/model/b;->b:Z

    iput-object p3, p0, Lcom/picsart/collections/model/b;->c:Lmyobfuscated/St/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/model/b;->b(Lmyobfuscated/PM/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/PM/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;

    iget v3, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;-><init>(Lcom/picsart/collections/model/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->label:I

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v8, :cond_1

    iget v4, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->I$0:I

    iget-boolean v10, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->Z$0:Z

    iget-object v11, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$16:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/image/ImageItem;

    iget-object v12, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$15:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/VT/x;

    iget-object v13, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$14:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/image/ImageItem;

    iget-object v14, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$13:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$12:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/cT/b;

    iget-object v8, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$11:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/image/ImageItem;

    iget-object v6, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/image/ImageItem;

    iget-object v7, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/BU/i;

    iget-object v7, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/St/b;

    move-object/from16 v16, v1

    iget-object v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/social/ResponseStatus;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v15

    move-object/from16 v1, v16

    move-object/from16 v16, v5

    move-object v5, v11

    move-object v15, v14

    move v11, v4

    move-object v14, v9

    move-object/from16 v4, v18

    move-object v9, v2

    move-object/from16 v18, v3

    move-object v3, v8

    move-object/from16 v2, v19

    move-object/from16 v8, p1

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v16, v1

    iget v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->I$2:I

    iget v4, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->I$1:I

    iget v6, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->I$0:I

    iget-boolean v7, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->Z$0:Z

    iget-object v8, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$13:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/image/ImageItem;

    iget-object v9, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$11:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/image/ImageItem;

    iget-object v11, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$10:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/image/ImageItem;

    iget-object v12, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/BU/i;

    iget-object v12, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/St/b;

    iget-object v14, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v17, v1

    iget-object v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/social/ResponseStatus;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v8

    move-object v0, v10

    move-object v8, v14

    move v10, v4

    move-object v14, v13

    move-object/from16 v4, p1

    move-object v13, v12

    move-object/from16 p1, v16

    move-object/from16 v16, v5

    move-object v5, v9

    move-object v12, v11

    move-object v9, v2

    move v11, v6

    move-object v6, v15

    move-object/from16 v2, v18

    move v15, v7

    move/from16 v7, v17

    :goto_1
    move-object/from16 v17, v3

    goto/16 :goto_8

    :cond_3
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v4

    const-string v6, "no_network"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v4, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    goto :goto_4

    :cond_6
    const-string v6, "error"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    goto :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    sget-object v4, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v4, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_19

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/collections/model/b;->a:Ljava/util/List;

    iget-boolean v9, v0, Lcom/picsart/collections/model/b;->b:Z

    iget-object v10, v0, Lcom/picsart/collections/model/b;->c:Lmyobfuscated/St/b;

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/BU/i;

    move-object v13, v8

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_a

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v12}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-nez v14, :cond_b

    move-object/from16 v18, v3

    move-object v14, v10

    move v10, v9

    move-object v9, v2

    move-object v2, v5

    goto/16 :goto_d

    :cond_c
    :goto_6
    invoke-virtual {v12}, Lmyobfuscated/BU/i;->p()Lmyobfuscated/BU/i;

    move-result-object v13

    if-nez v13, :cond_d

    goto :goto_7

    :cond_d
    move-object v12, v13

    :goto_7
    invoke-static {v12}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v12

    sget-object v13, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getValue(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/picsart/image/ImageItem;->d2(Ljava/lang/String;)V

    iput-boolean v9, v12, Lcom/picsart/image/ImageItem;->r0:Z

    iget-object v13, v10, Lmyobfuscated/St/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Qk0/c;

    const/4 v14, 0x0

    iput-object v14, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$7:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$8:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$9:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$10:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$11:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$12:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$13:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$14:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$15:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$16:Ljava/lang/Object;

    iput-boolean v9, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->Z$0:Z

    iput v11, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->I$0:I

    const/4 v14, 0x0

    iput v14, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->I$1:I

    iput v14, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->I$2:I

    const/4 v15, 0x1

    iput v15, v2, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->label:I

    invoke-interface {v13, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_e

    move-object v0, v3

    goto/16 :goto_9

    :cond_e
    move-object/from16 v16, v5

    move-object v5, v6

    move v15, v9

    move-object v0, v12

    move-object/from16 p1, v13

    move-object v9, v2

    move-object v13, v7

    move v7, v14

    move-object v2, v1

    move-object v14, v10

    move-object v1, v0

    move v10, v7

    goto/16 :goto_1

    :goto_8
    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/VT/x;

    move/from16 v18, v7

    iget-object v7, v14, Lmyobfuscated/St/b;->a:Lmyobfuscated/cT/b;

    move/from16 v19, v10

    iget-object v10, v14, Lmyobfuscated/St/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Qk0/c;

    move-object/from16 p1, v10

    const/4 v10, 0x0

    iput-object v10, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$1:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$3:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$4:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$5:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$6:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$7:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$8:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$9:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$10:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$11:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$12:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$13:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$14:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$15:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->L$16:Ljava/lang/Object;

    iput-boolean v15, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->Z$0:Z

    iput v11, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->I$0:I

    move/from16 v10, v19

    iput v10, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->I$1:I

    move/from16 v10, v18

    iput v10, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->I$2:I

    const/4 v10, 0x2

    iput v10, v9, Lcom/picsart/collections/model/CollectionItemsMapper$mapItems$2$map$1;->label:I

    move-object/from16 v10, p1

    invoke-interface {v10, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    if-ne v10, v0, :cond_f

    :goto_9
    return-object v0

    :cond_f
    move-object/from16 v17, v6

    move-object v6, v12

    move-object v12, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v0

    move-object v0, v7

    move-object v7, v13

    move-object v13, v1

    move-object v1, v10

    move v10, v15

    move-object v15, v5

    move-object v5, v3

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 p1, v1

    const-string v1, "<this>"

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v2

    const-string v2, "image"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "stringsService"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_10

    invoke-virtual {v5}, Lmyobfuscated/LI/a;->M()Z

    move-result v2

    if-nez v2, :cond_10

    const v2, 0x7f140c9c

    move-object/from16 v5, v16

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v5

    goto :goto_b

    :cond_10
    move-object/from16 v2, v16

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Lmyobfuscated/VT/x;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_11
    invoke-virtual {v12}, Lmyobfuscated/VT/x;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_12
    invoke-virtual {v5}, Lmyobfuscated/LI/b;->F()Z

    move-result v12

    if-eqz v12, :cond_13

    const v5, 0x7f140d45

    invoke-virtual {v0, v5, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Lmyobfuscated/LI/b;->E()Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x7f140610

    invoke-virtual {v0, v5, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_14
    const v5, 0x7f140697

    invoke-virtual {v0, v5, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v13, v0}, Lcom/picsart/image/ImageItem;->M1(Ljava/lang/String;)V

    iget-object v0, v14, Lmyobfuscated/St/b;->a:Lmyobfuscated/cT/b;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/LI/a;->M()Z

    move-result v1

    if-nez v1, :cond_15

    const v1, 0x7f140a6d

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_15
    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f14069b

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7f1406ad

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_17
    invoke-virtual {v3}, Lmyobfuscated/LI/b;->F()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7f140fb6

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_18
    const v1, 0x7f140856

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v3, Lcom/picsart/image/ImageItem;->t0:Ljava/lang/String;

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v17

    move-object/from16 v1, v19

    :goto_d
    move-object/from16 v0, p0

    move-object v5, v2

    move-object v2, v9

    move v9, v10

    move-object v10, v14

    move-object/from16 v3, v18

    goto/16 :goto_5

    :cond_19
    new-instance v0, Lmyobfuscated/VT/n;

    invoke-direct {v0, v4, v1, v6}, Lmyobfuscated/VT/n;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
