.class final Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.social.viewmodel.SaveActionViewModel$moveCollectionItems$1"
    f = "SaveActionViewModel.kt"
    l = {
        0x9d,
        0xa1,
        0xa1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/collections/Collection;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $moveParams:Lcom/picsart/collections/CollectionMoveParams;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;


# direct methods
.method public constructor <init>(Lcom/picsart/social/viewmodel/SaveActionViewModel;Lcom/picsart/collections/CollectionMoveParams;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/social/viewmodel/SaveActionViewModel;",
            "Lcom/picsart/collections/CollectionMoveParams;",
            "Ljava/util/List<",
            "Lcom/picsart/collections/Collection;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iput-object p2, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->$moveParams:Lcom/picsart/collections/CollectionMoveParams;

    iput-object p3, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->$adapterList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;

    iget-object v0, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget-object v1, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->$moveParams:Lcom/picsart/collections/CollectionMoveParams;

    iget-object v2, p0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->$adapterList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;-><init>(Lcom/picsart/social/viewmodel/SaveActionViewModel;Lcom/picsart/collections/CollectionMoveParams;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->label:I

    const-string v3, "<set-?>"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qt/p;

    iget-object v1, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qt/p;

    iget-object v1, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qt/p;

    iget-object v6, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget-object v8, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/collections/CollectionMoveParams;

    iget-object v9, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qt/p;

    iget-object v10, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v12, v2

    move-object v2, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v5

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget-object v2, v2, Lcom/picsart/social/viewmodel/SaveActionViewModel;->j:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/collections/l;

    iget-object v8, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget-object v8, v8, Lcom/picsart/social/viewmodel/SaveActionViewModel;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iput v6, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->label:I

    invoke-virtual {v2, v8, v0}, Lcom/picsart/collections/l;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->$moveParams:Lcom/picsart/collections/CollectionMoveParams;

    iget-object v9, v8, Lcom/picsart/collections/CollectionMoveParams;->f:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    sget-object v10, Lcom/picsart/collections/e;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v6, :cond_6

    if-ne v9, v5, :cond_5

    new-instance v10, Lmyobfuscated/Qt/p;

    iget-object v13, v8, Lcom/picsart/collections/CollectionMoveParams;->c:Ljava/lang/String;

    sget-object v14, Lcom/picsart/social/SocialAction;->MOVE_MULTIPLY_ITEMS:Lcom/picsart/social/SocialAction;

    iget-boolean v15, v8, Lcom/picsart/collections/CollectionMoveParams;->d:Z

    iget-object v6, v8, Lcom/picsart/collections/CollectionMoveParams;->e:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x187

    const-wide/16 v11, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/Qt/p;-><init>(JLjava/lang/String;Lcom/picsart/social/SocialAction;ZLjava/lang/String;Lcom/picsart/image/ImageItem;I)V

    move-object v8, v10

    goto :goto_2

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    new-instance v6, Lmyobfuscated/Qt/p;

    iget-object v9, v8, Lcom/picsart/collections/CollectionMoveParams;->b:Lcom/picsart/image/ImageItem;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v9

    goto :goto_1

    :cond_7
    const-wide/16 v9, -0x1

    :goto_1
    sget-object v12, Lcom/picsart/social/SocialAction;->MOVE_SINGLE_ITEM:Lcom/picsart/social/SocialAction;

    iget-object v15, v8, Lcom/picsart/collections/CollectionMoveParams;->b:Lcom/picsart/image/ImageItem;

    const/16 v16, 0x16e

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/Qt/p;-><init>(JLjava/lang/String;Lcom/picsart/social/SocialAction;ZLjava/lang/String;Lcom/picsart/image/ImageItem;I)V

    :goto_2
    iget-object v6, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->$moveParams:Lcom/picsart/collections/CollectionMoveParams;

    iget-object v9, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget-object v10, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->$adapterList:Ljava/util/List;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lmyobfuscated/Qt/p;->c:Ljava/util/List;

    iget-boolean v11, v6, Lcom/picsart/collections/CollectionMoveParams;->g:Z

    iput-boolean v11, v8, Lmyobfuscated/Qt/p;->i:Z

    iget-object v11, v9, Lcom/picsart/social/viewmodel/SaveActionViewModel;->g:Ljava/lang/Object;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/collections/m;

    iput-object v2, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$4:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v12, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->I$0:I

    iput v5, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->label:I

    invoke-virtual {v11, v10, v8, v0}, Lcom/picsart/collections/m;->a(Ljava/util/List;Lmyobfuscated/Qt/p;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, v9

    move-object v9, v6

    move-object v6, v10

    move-object v10, v8

    :goto_3
    check-cast v5, Lmyobfuscated/gl0/g;

    new-instance v11, Lmyobfuscated/HU/c;

    invoke-direct {v11, v9, v8, v6, v2}, Lmyobfuscated/HU/c;-><init>(Lcom/picsart/collections/CollectionMoveParams;Lmyobfuscated/Qt/p;Lcom/picsart/social/viewmodel/SaveActionViewModel;Ljava/util/List;)V

    iput-object v2, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->L$4:Ljava/lang/Object;

    iput v12, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->I$0:I

    iput v4, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->label:I

    invoke-interface {v5, v11, v0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v1, v2

    :goto_5
    sget-object v2, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    const-string v4, "socialAction"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->$moveParams:Lcom/picsart/collections/CollectionMoveParams;

    iget-object v4, v4, Lcom/picsart/collections/CollectionMoveParams;->a:Lcom/picsart/collections/CollectionsAnalyticParams;

    iget-object v11, v4, Lcom/picsart/collections/CollectionsAnalyticParams;->c:Ljava/lang/String;

    const-string v4, "source"

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->$moveParams:Lcom/picsart/collections/CollectionMoveParams;

    iget-object v4, v4, Lcom/picsart/collections/CollectionMoveParams;->a:Lcom/picsart/collections/CollectionsAnalyticParams;

    iget-wide v13, v4, Lcom/picsart/collections/CollectionsAnalyticParams;->e:J

    new-instance v8, Lcom/picsart/collections/CollectionsAnalyticParams;

    const/4 v9, 0x0

    const-string v10, ""

    const-string v24, "double_tap"

    const/16 v25, 0x0

    const-string v30, "fte"

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v9

    move-object/from16 v23, v10

    move/from16 v26, v9

    move/from16 v27, v9

    move-object/from16 v28, v10

    move/from16 v29, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move/from16 v35, v9

    move-object/from16 v22, v2

    invoke-direct/range {v8 .. v35}, Lcom/picsart/collections/CollectionsAnalyticParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Lorg/json/JSONArray;Z)V

    iget-object v2, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->$adapterList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/collections/Collection;

    iget-boolean v6, v6, Lcom/picsart/collections/Collection;->i:Z

    if-eqz v6, :cond_a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v2, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel$moveCollectionItems$1;->this$0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/collections/Collection;

    iget-object v6, v5, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->k:Ljava/lang/String;

    iget-object v5, v5, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->s:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    new-instance v5, Lorg/json/JSONArray;

    new-instance v6, Lorg/json/JSONObject;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ITEM_IDS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v6, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_8

    :cond_c
    move-object v5, v7

    :goto_8
    iput-object v5, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->p:Lorg/json/JSONArray;

    iget-object v5, v2, Lcom/picsart/social/viewmodel/SaveActionViewModel;->i:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jk/c;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v9, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, "add_to_collection"

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_d

    sget-object v10, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v10}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v10

    :cond_d
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_e

    goto :goto_9

    :cond_e
    move-object v9, v7

    :goto_9
    if-nez v9, :cond_f

    iget-object v9, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->c:Ljava/lang/String;

    :cond_f
    sget-object v10, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->t:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->u:Ljava/lang/String;

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->p:Lorg/json/JSONArray;

    if-eqz v10, :cond_10

    sget-object v11, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v11}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v10, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->s:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_11

    sget-object v10, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->s:Ljava/lang/String;

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/picsart/analytics/EventParams;->COLLECTION_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->k:Ljava/lang/String;

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-wide/16 v10, 0x1

    iget-wide v12, v8, Lcom/picsart/collections/CollectionsAnalyticParams;->e:J

    cmp-long v10, v12, v10

    if-lez v10, :cond_12

    sget-object v10, Lcom/picsart/analytics/EventParams;->ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v10, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v11, "collection_action"

    invoke-static {v9, v6, v10, v11, v6}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto/16 :goto_7

    :cond_13
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
