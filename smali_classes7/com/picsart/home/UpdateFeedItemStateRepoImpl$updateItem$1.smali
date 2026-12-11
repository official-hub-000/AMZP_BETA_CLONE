.class final Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;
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
    c = "com.picsart.home.UpdateFeedItemStateRepoImpl$updateItem$1"
    f = "UpdateFeedItemStateRepoImpl.kt"
    l = {
        0x2d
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

.field final synthetic $cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

.field final synthetic $itemId:J

.field final synthetic $itemState:Lmyobfuscated/iI/T0;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/iI/X0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/iI/T0;Lmyobfuscated/iI/X0;JLcom/picsart/home/FeedRequestParams$CardsVersion;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/wk/u;",
            ">;",
            "Lmyobfuscated/iI/T0;",
            "Lmyobfuscated/iI/X0;",
            "J",
            "Lcom/picsart/home/FeedRequestParams$CardsVersion;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$adapterData:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$itemState:Lmyobfuscated/iI/T0;

    iput-object p3, p0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->this$0:Lmyobfuscated/iI/X0;

    iput-wide p4, p0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$itemId:J

    iput-object p6, p0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;

    iget-object v1, p0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$adapterData:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$itemState:Lmyobfuscated/iI/T0;

    iget-object v3, p0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->this$0:Lmyobfuscated/iI/X0;

    iget-wide v4, p0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$itemId:J

    iget-object v6, p0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;-><init>(Ljava/util/List;Lmyobfuscated/iI/T0;Lmyobfuscated/iI/X0;JLcom/picsart/home/FeedRequestParams$CardsVersion;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$adapterData:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$itemState:Lmyobfuscated/iI/T0;

    iget-object v6, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->this$0:Lmyobfuscated/iI/X0;

    iget-wide v7, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$itemId:J

    iget-object v9, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->$cardVersion:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    instance-of v10, v5, Lmyobfuscated/iI/R0;

    const-string v11, ""

    if-eqz v10, :cond_13

    check-cast v5, Lmyobfuscated/iI/R0;

    iget v10, v5, Lmyobfuscated/iI/R0;->b:I

    iget-boolean v15, v5, Lmyobfuscated/iI/R0;->a:Z

    iget-object v6, v6, Lmyobfuscated/iI/X0;->b:Lmyobfuscated/cT/b;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lmyobfuscated/iI/P;

    if-eqz v14, :cond_2

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/iI/P;

    move-object/from16 v18, v5

    iget-wide v4, v14, Lmyobfuscated/iI/P;->b:J

    cmp-long v4, v4, v7

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v5, v18

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v18, v5

    const/4 v13, 0x0

    :goto_2
    check-cast v13, Lmyobfuscated/iI/P;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Lmyobfuscated/iI/H;

    if-eqz v14, :cond_6

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lmyobfuscated/iI/H;

    move-object v14, v4

    move-object/from16 v19, v5

    iget-wide v4, v12, Lmyobfuscated/iI/H;->a:J

    cmp-long v4, v4, v7

    if-nez v4, :cond_8

    move-object/from16 v5, v19

    goto :goto_5

    :cond_8
    move-object v4, v14

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_5
    check-cast v5, Lmyobfuscated/iI/H;

    sget-object v4, Lmyobfuscated/iI/W0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9

    const/4 v9, 0x1

    if-eq v4, v9, :cond_10

    const/4 v12, 0x2

    if-ne v4, v12, :cond_f

    if-eqz v15, :cond_a

    add-int/2addr v10, v9

    goto :goto_6

    :cond_a
    add-int/lit8 v10, v10, -0x1

    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v10, :cond_b

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    if-eqz v5, :cond_d

    move-object/from16 v9, v18

    iget-boolean v9, v9, Lmyobfuscated/iI/R0;->a:Z

    const v10, 0x7f1408a6

    invoke-virtual {v6, v10, v11}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v12, 0x7f1408a7

    invoke-virtual {v6, v12, v11}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v10, v6}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v6, Lmyobfuscated/iI/G;

    iget-boolean v10, v5, Lmyobfuscated/iI/H;->q:Z

    iget-object v11, v5, Lmyobfuscated/iI/H;->M:Ljava/lang/String;

    invoke-direct {v6, v11, v15, v10}, Lmyobfuscated/iI/G;-><init>(Ljava/lang/String;ZZ)V

    const v27, -0x60000801

    const/16 v28, 0x7f

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v26, v6

    move/from16 v20, v9

    invoke-static/range {v19 .. v28}, Lmyobfuscated/iI/H;->G(Lmyobfuscated/iI/H;ZZLjava/lang/String;ILjava/lang/String;ILmyobfuscated/iI/G;II)Lmyobfuscated/iI/H;

    move-result-object v4

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    if-nez v4, :cond_e

    goto/16 :goto_14

    :cond_e
    invoke-static {v3, v7, v8, v4}, Lmyobfuscated/iI/X0;->a(Ljava/util/ArrayList;JLmyobfuscated/iI/H;)V

    goto/16 :goto_14

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    if-eqz v13, :cond_11

    new-instance v4, Lmyobfuscated/iI/O;

    iget-boolean v5, v13, Lmyobfuscated/iI/P;->z:Z

    invoke-direct {v4, v15, v5}, Lmyobfuscated/iI/O;-><init>(ZZ)V

    const v5, -0x1000001

    const/4 v6, 0x0

    invoke-static {v13, v15, v6, v4, v5}, Lmyobfuscated/iI/P;->G(Lmyobfuscated/iI/P;ZZLmyobfuscated/iI/O;I)Lmyobfuscated/iI/P;

    move-result-object v4

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_12

    goto/16 :goto_14

    :cond_12
    invoke-static {v3, v7, v8, v4}, Lmyobfuscated/iI/X0;->b(Ljava/util/ArrayList;JLmyobfuscated/iI/P;)V

    goto/16 :goto_14

    :cond_13
    instance-of v4, v5, Lmyobfuscated/iI/S0;

    if-eqz v4, :cond_26

    check-cast v5, Lmyobfuscated/iI/S0;

    iget v4, v5, Lmyobfuscated/iI/S0;->b:I

    iget-boolean v10, v5, Lmyobfuscated/iI/S0;->a:Z

    iget-object v6, v6, Lmyobfuscated/iI/X0;->b:Lmyobfuscated/cT/b;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lmyobfuscated/iI/P;

    if-eqz v15, :cond_14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/iI/P;

    iget-wide v14, v14, Lmyobfuscated/iI/P;->b:J

    cmp-long v14, v14, v7

    if-nez v14, :cond_16

    goto :goto_c

    :cond_17
    const/4 v13, 0x0

    :goto_c
    check-cast v13, Lmyobfuscated/iI/P;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v4

    instance-of v4, v15, Lmyobfuscated/iI/H;

    if-eqz v4, :cond_18

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move/from16 v4, v18

    goto :goto_d

    :cond_19
    move/from16 v18, v4

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lmyobfuscated/iI/H;

    iget-wide v14, v14, Lmyobfuscated/iI/H;->a:J

    cmp-long v14, v14, v7

    if-nez v14, :cond_1a

    goto :goto_e

    :cond_1b
    const/4 v12, 0x0

    :goto_e
    check-cast v12, Lmyobfuscated/iI/H;

    sget-object v4, Lmyobfuscated/iI/W0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9

    const/4 v9, 0x1

    if-eq v4, v9, :cond_22

    const/4 v14, 0x2

    if-ne v4, v14, :cond_21

    if-eqz v10, :cond_1c

    add-int/lit8 v4, v18, 0x1

    goto :goto_f

    :cond_1c
    add-int/lit8 v4, v18, -0x1

    :goto_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ltz v4, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    :goto_11
    if-eqz v12, :cond_1f

    iget-boolean v5, v5, Lmyobfuscated/iI/S0;->a:Z

    const v9, 0x7f1408a6

    invoke-virtual {v6, v9, v11}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v13, 0x7f1408a7

    invoke-virtual {v6, v13, v11}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v9, v6}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v6, Lmyobfuscated/iI/G;

    iget-boolean v9, v12, Lmyobfuscated/iI/H;->l:Z

    iget-object v11, v12, Lmyobfuscated/iI/H;->M:Ljava/lang/String;

    invoke-direct {v6, v11, v9, v10}, Lmyobfuscated/iI/G;-><init>(Ljava/lang/String;ZZ)V

    const v27, 0x7ffeffff

    const/16 v28, 0x7e

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v25, v4

    move/from16 v21, v5

    move-object/from16 v26, v6

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v28}, Lmyobfuscated/iI/H;->G(Lmyobfuscated/iI/H;ZZLjava/lang/String;ILjava/lang/String;ILmyobfuscated/iI/G;II)Lmyobfuscated/iI/H;

    move-result-object v4

    goto :goto_12

    :cond_1f
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_20

    goto :goto_14

    :cond_20
    invoke-static {v3, v7, v8, v4}, Lmyobfuscated/iI/X0;->a(Ljava/util/ArrayList;JLmyobfuscated/iI/H;)V

    goto :goto_14

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_22
    if-eqz v13, :cond_23

    new-instance v4, Lmyobfuscated/iI/O;

    iget-boolean v5, v13, Lmyobfuscated/iI/P;->y:Z

    invoke-direct {v4, v5, v10}, Lmyobfuscated/iI/O;-><init>(ZZ)V

    const v5, -0x2000001

    const/4 v6, 0x0

    invoke-static {v13, v6, v10, v4, v5}, Lmyobfuscated/iI/P;->G(Lmyobfuscated/iI/P;ZZLmyobfuscated/iI/O;I)Lmyobfuscated/iI/P;

    move-result-object v4

    goto :goto_13

    :cond_23
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    goto :goto_14

    :cond_24
    invoke-static {v3, v7, v8, v4}, Lmyobfuscated/iI/X0;->b(Ljava/util/ArrayList;JLmyobfuscated/iI/P;)V

    :goto_14
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->I$0:I

    const/4 v9, 0x1

    iput v9, v0, Lcom/picsart/home/UpdateFeedItemStateRepoImpl$updateItem$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_25

    return-object v2

    :cond_25
    :goto_15
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
