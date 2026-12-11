.class final Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/wk/u;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.UpdateCarouselItemStateRepoImpl$updateItem$1"
    f = "UpdateCarouselItemStateRepoImpl.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapterData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/wk/u;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemId:J

.field final synthetic $itemState:Lmyobfuscated/iI/T0;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/iI/U0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/iI/T0;JLmyobfuscated/iI/U0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/wk/u;",
            ">;",
            "Lmyobfuscated/iI/T0;",
            "J",
            "Lmyobfuscated/iI/U0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->$adapterData:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->$itemState:Lmyobfuscated/iI/T0;

    iput-wide p3, p0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->$itemId:J

    iput-object p5, p0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->this$0:Lmyobfuscated/iI/U0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;

    iget-object v1, p0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->$adapterData:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->$itemState:Lmyobfuscated/iI/T0;

    iget-wide v3, p0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->$itemId:J

    iget-object v5, p0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->this$0:Lmyobfuscated/iI/U0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;-><init>(Ljava/util/List;Lmyobfuscated/iI/T0;JLmyobfuscated/iI/U0;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iI/Y;

    iget-object v1, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->$adapterData:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->$adapterData:Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->$itemState:Lmyobfuscated/iI/T0;

    iget-wide v8, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->$itemId:J

    iget-object v10, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->this$0:Lmyobfuscated/iI/U0;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lmyobfuscated/wk/u;

    move/from16 v16, v5

    instance-of v5, v15, Lmyobfuscated/iI/Y;

    if-eqz v5, :cond_4

    check-cast v15, Lmyobfuscated/iI/Y;

    iget-object v5, v15, Lmyobfuscated/iI/Y;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lmyobfuscated/wk/u;

    instance-of v14, v13, Lmyobfuscated/iI/Z;

    if-eqz v14, :cond_2

    check-cast v13, Lmyobfuscated/iI/Z;

    iget-wide v13, v13, Lmyobfuscated/iI/Z;->a:J

    cmp-long v13, v13, v8

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    move v15, v12

    :goto_2
    if-le v15, v12, :cond_4

    move/from16 v5, v16

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v5, v16

    goto :goto_0

    :cond_6
    move/from16 v16, v5

    const/4 v11, 0x0

    :goto_4
    instance-of v5, v11, Lmyobfuscated/iI/Y;

    if-eqz v5, :cond_7

    check-cast v11, Lmyobfuscated/iI/Y;

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_8

    move-object/from16 v30, v4

    goto/16 :goto_18

    :cond_8
    iget-object v5, v11, Lmyobfuscated/iI/Y;->c:Ljava/util/List;

    instance-of v6, v7, Lmyobfuscated/iI/S0;

    if-eqz v6, :cond_1d

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lmyobfuscated/wk/u;

    invoke-interface {v15}, Lmyobfuscated/wk/u;->d()Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v12

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_7

    :cond_9
    move/from16 v12, v18

    goto :goto_6

    :cond_a
    move/from16 v18, v12

    const/4 v14, 0x0

    :goto_7
    instance-of v12, v14, Lmyobfuscated/iI/Z;

    if-eqz v12, :cond_b

    check-cast v14, Lmyobfuscated/iI/Z;

    goto :goto_8

    :cond_b
    const/4 v14, 0x0

    :goto_8
    check-cast v7, Lmyobfuscated/iI/S0;

    iget v12, v7, Lmyobfuscated/iI/S0;->b:I

    iget-boolean v13, v7, Lmyobfuscated/iI/S0;->a:Z

    if-eqz v13, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v12, v12, -0x1

    :goto_9
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_d

    move/from16 v12, v16

    goto :goto_a

    :cond_d
    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_e

    goto :goto_b

    :cond_e
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_c

    :cond_f
    const/4 v12, 0x0

    :goto_c
    if-eqz v14, :cond_1d

    iget-boolean v7, v7, Lmyobfuscated/iI/S0;->a:Z

    iget-object v13, v10, Lmyobfuscated/iI/U0;->b:Lmyobfuscated/cT/b;

    const v15, 0x7f1408a6

    move-object/from16 v30, v4

    const-string v4, ""

    invoke-virtual {v13, v15, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v10, Lmyobfuscated/iI/U0;->b:Lmyobfuscated/cT/b;

    const v15, 0x7f1408a7

    invoke-virtual {v10, v15, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v13, v4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v26, v7

    move-wide/from16 v31, v8

    iget-wide v7, v14, Lmyobfuscated/iI/Z;->a:J

    iget v9, v14, Lmyobfuscated/iI/Z;->b:I

    iget v10, v14, Lmyobfuscated/iI/Z;->c:I

    iget-object v13, v14, Lmyobfuscated/iI/Z;->d:Ljava/lang/String;

    iget-object v15, v14, Lmyobfuscated/iI/Z;->e:Lcom/picsart/home/FeedBaseItem$ItemType;

    iget v14, v14, Lmyobfuscated/iI/Z;->i:I

    move-object/from16 v33, v5

    const-string v5, "previewUrl"

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "imageType"

    invoke-static {v15, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "savesFormattedCount"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lmyobfuscated/iI/Z;

    move-object/from16 v27, v4

    move-wide/from16 v20, v7

    move/from16 v22, v9

    move/from16 v23, v10

    move/from16 v28, v12

    move-object/from16 v24, v13

    move/from16 v29, v14

    move-object/from16 v25, v15

    invoke-direct/range {v19 .. v29}, Lmyobfuscated/iI/Z;-><init>(JIILjava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;ZLjava/lang/String;II)V

    move-object/from16 v4, v19

    move-object/from16 v5, v33

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/iI/Z;

    if-eqz v9, :cond_10

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/iI/Z;

    iget-wide v8, v8, Lmyobfuscated/iI/Z;->a:J

    cmp-long v8, v8, v31

    if-nez v8, :cond_12

    move/from16 v8, v16

    goto :goto_f

    :cond_12
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_13

    move/from16 v5, v18

    goto :goto_10

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_14
    move/from16 v5, v18

    move v7, v5

    :goto_10
    if-le v7, v5, :cond_15

    invoke-virtual {v6, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v11, Lmyobfuscated/iI/Y;->a:Ljava/lang/String;

    iget-object v6, v11, Lmyobfuscated/iI/Y;->b:Ljava/lang/String;

    iget v7, v11, Lmyobfuscated/iI/Y;->d:I

    const-string v8, "id"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "title"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "images"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/iI/Y;

    invoke-direct {v8, v7, v5, v4, v6}, Lmyobfuscated/iI/Y;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/wk/u;

    instance-of v7, v6, Lmyobfuscated/iI/Y;

    if-eqz v7, :cond_18

    check-cast v6, Lmyobfuscated/iI/Y;

    iget-object v6, v6, Lmyobfuscated/iI/Y;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/wk/u;

    instance-of v10, v9, Lmyobfuscated/iI/Z;

    if-eqz v10, :cond_16

    check-cast v9, Lmyobfuscated/iI/Z;

    iget-wide v9, v9, Lmyobfuscated/iI/Z;->a:J

    cmp-long v9, v9, v31

    if-nez v9, :cond_16

    :goto_13
    const/4 v6, -0x1

    goto :goto_14

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_17
    const/4 v7, -0x1

    goto :goto_13

    :goto_14
    if-le v7, v6, :cond_19

    move/from16 v7, v16

    goto :goto_15

    :cond_18
    const/4 v6, -0x1

    :cond_19
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_1a

    move v12, v5

    goto :goto_16

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1b
    const/4 v6, -0x1

    move v12, v6

    :goto_16
    if-gez v12, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-virtual {v3, v12, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_1d
    move-object/from16 v30, v4

    :goto_17
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->I$0:I

    move/from16 v4, v16

    iput v4, v0, Lcom/picsart/home/UpdateCarouselItemStateRepoImpl$updateItem$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    return-object v2

    :cond_1e
    :goto_18
    return-object v30
.end method
