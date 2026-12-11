.class final Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/VT/N;",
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
    c = "com.social.hashtags.useractions.UserActionsRepositoryImpl$saveRemoveImage$1"
    f = "UserActionsRepositoryImpl.kt"
    l = {
        0x2e,
        0x38,
        0x4a,
        0x57,
        0x5b,
        0x5f,
        0x66,
        0x6f,
        0x78
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collectionRequestParams:Lmyobfuscated/VT/p;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/useractions/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/p;Lcom/social/hashtags/useractions/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/VT/p;",
            "Lcom/social/hashtags/useractions/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->$collectionRequestParams:Lmyobfuscated/VT/p;

    iput-object p2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->this$0:Lcom/social/hashtags/useractions/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;

    iget-object v1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->$collectionRequestParams:Lmyobfuscated/VT/p;

    iget-object v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->this$0:Lcom/social/hashtags/useractions/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;-><init>(Lmyobfuscated/VT/p;Lcom/social/hashtags/useractions/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->label:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/n;

    goto :goto_0

    :pswitch_1
    iget v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    iget-object v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/social/SocialAction;

    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :pswitch_2
    iget v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    iget-object v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/social/SocialAction;

    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_5

    :pswitch_3
    iget v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    iget-object v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/social/SocialAction;

    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_7

    :pswitch_4
    iget v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    iget-object v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/social/SocialAction;

    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_6

    :pswitch_5
    iget v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    iget-object v9, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/social/SocialAction;

    iget-object v10, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_0
    :pswitch_6
    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/social/SocialAction;

    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->$collectionRequestParams:Lmyobfuscated/VT/p;

    iget-object v12, v3, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    iget-object v13, v3, Lmyobfuscated/VT/p;->d:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/VT/p;->b:Lcom/picsart/social/SocialAction;

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v3, v3, Lcom/social/hashtags/useractions/c;->c:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v9, Lmyobfuscated/VT/N;

    sget-object v10, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    const/16 v14, 0xc

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->label:I

    invoke-interface {v1, v9, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    goto/16 :goto_9

    :cond_0
    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v3, v3, Lcom/social/hashtags/useractions/c;->d:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v9, Lmyobfuscated/VT/N;

    sget-object v10, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    const/16 v14, 0xc

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->label:I

    invoke-interface {v1, v9, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    goto/16 :goto_9

    :cond_1
    move-object/from16 v27, v11

    move-object v3, v13

    sget-object v9, Lmyobfuscated/Ch0/d;->a:[I

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v7, :cond_3

    if-eq v9, v6, :cond_2

    invoke-virtual {v12}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v9

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v9

    if-nez v9, :cond_2

    move v9, v7

    :goto_1
    new-instance v28, Lmyobfuscated/VT/N;

    sget-object v29, Lcom/picsart/social/ResponseStatus;->INSTANT:Lcom/picsart/social/ResponseStatus;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v25, -0x81

    const/16 v26, 0xfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v13, v9

    move-object v9, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const/16 v24, -0x1

    move/from16 v5, v30

    invoke-static/range {v9 .. v26}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v18

    move-object v12, v9

    const-string v16, ""

    const-string v17, ""

    move-object/from16 v19, v3

    move-object/from16 v15, v27

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    move-object v3, v13

    move-object v11, v15

    move-object/from16 v13, v19

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    iput v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_9

    :cond_4
    move v3, v5

    move-object v9, v11

    move-object v11, v12

    move-object v10, v13

    :goto_2
    sget-object v5, Lmyobfuscated/Ch0/d;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v5, v5, v12

    if-eq v5, v7, :cond_b

    const/4 v7, 0x4

    if-eq v5, v6, :cond_9

    if-eq v5, v4, :cond_7

    if-ne v5, v7, :cond_6

    iget-object v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->this$0:Lcom/social/hashtags/useractions/c;

    new-instance v5, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1$4;

    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->$collectionRequestParams:Lmyobfuscated/VT/p;

    invoke-direct {v5, v4, v6, v8}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1$4;-><init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/VT/p;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    const/4 v6, 0x7

    iput v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v6, v10

    move-object v7, v11

    :goto_3
    check-cast v4, Lretrofit2/Response;

    :goto_4
    move-object v13, v6

    move-object v11, v9

    goto/16 :goto_8

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid SocialAction"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->this$0:Lcom/social/hashtags/useractions/c;

    new-instance v5, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1$3;

    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->$collectionRequestParams:Lmyobfuscated/VT/p;

    invoke-direct {v5, v4, v6, v8}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1$3;-><init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/VT/p;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    const/4 v6, 0x6

    iput v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v6, v10

    move-object v7, v11

    :goto_5
    check-cast v4, Lretrofit2/Response;

    goto :goto_4

    :cond_9
    iget-object v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->this$0:Lcom/social/hashtags/useractions/c;

    new-instance v5, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1$1;

    invoke-direct {v5, v4, v11, v8}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1$1;-><init>(Lcom/social/hashtags/useractions/c;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    iput v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v6, v10

    move-object v7, v11

    :goto_6
    check-cast v4, Lretrofit2/Response;

    goto :goto_4

    :cond_b
    iget-object v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->this$0:Lcom/social/hashtags/useractions/c;

    new-instance v5, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1$2;

    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->$collectionRequestParams:Lmyobfuscated/VT/p;

    invoke-direct {v5, v4, v6, v8}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1$2;-><init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/VT/p;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    const/4 v6, 0x5

    iput v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    goto :goto_9

    :cond_c
    move-object v6, v10

    move-object v7, v11

    :goto_7
    check-cast v4, Lretrofit2/Response;

    goto :goto_4

    :goto_8
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BU/n;

    if-eqz v4, :cond_d

    iget-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v5, v5, Lcom/social/hashtags/useractions/c;->b:Lmyobfuscated/Ch0/c;

    invoke-static {v4, v11, v7, v13}, Lmyobfuscated/Ch0/c;->a(Lmyobfuscated/BU/n;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/VT/N;

    move-result-object v4

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    const/4 v3, 0x0

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$1:I

    const/16 v3, 0x8

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->label:I

    invoke-interface {v1, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    goto :goto_9

    :cond_d
    new-instance v9, Lmyobfuscated/VT/N;

    sget-object v10, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    const/4 v12, 0x0

    const/16 v14, 0x1c

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->I$0:I

    const/16 v3, 0x9

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;->label:I

    invoke-interface {v1, v9, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    :goto_9
    return-object v2

    :cond_e
    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
