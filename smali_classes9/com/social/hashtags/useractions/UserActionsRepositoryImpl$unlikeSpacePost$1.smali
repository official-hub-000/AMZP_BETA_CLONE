.class final Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;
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
    c = "com.social.hashtags.useractions.UserActionsRepositoryImpl$unlikeSpacePost$1"
    f = "UserActionsRepositoryImpl.kt"
    l = {
        0x15d,
        0x160,
        0x16f,
        0x178,
        0x180,
        0x189
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageItem:Lcom/picsart/image/ImageItem;

.field final synthetic $spaceID:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/useractions/c;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/useractions/c;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/useractions/c;",
            "Lcom/picsart/image/ImageItem;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->this$0:Lcom/social/hashtags/useractions/c;

    iput-object p2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iput-object p3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->$spaceID:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;

    iget-object v1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->$spaceID:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;-><init>(Lcom/social/hashtags/useractions/c;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/n;

    :pswitch_1
    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    goto :goto_0

    :pswitch_2
    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    :cond_0
    move-object v7, v3

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_0
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v3, v3, Lcom/social/hashtags/useractions/c;->c:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v6, Lmyobfuscated/VT/N;

    sget-object v7, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    sget-object v8, Lcom/picsart/social/SocialAction;->LIKE_SPACE:Lcom/picsart/social/SocialAction;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->label:I

    invoke-interface {v1, v6, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_3

    :cond_1
    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v3, v3, Lcom/social/hashtags/useractions/c;->d:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v6, Lmyobfuscated/VT/N;

    sget-object v7, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    sget-object v8, Lcom/picsart/social/SocialAction;->LIKE_SPACE:Lcom/picsart/social/SocialAction;

    iget-object v9, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->$imageItem:Lcom/picsart/image/ImageItem;

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->label:I

    invoke-interface {v1, v6, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_3

    :cond_2
    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->$imageItem:Lcom/picsart/image/ImageItem;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v6, v3}, Lcom/picsart/image/ImageItem;->T1(I)V

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v3

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, -0x1

    const/16 v23, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, -0x204001

    invoke-static/range {v6 .. v23}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v27

    new-instance v24, Lmyobfuscated/VT/N;

    sget-object v25, Lcom/picsart/social/ResponseStatus;->INSTANT:Lcom/picsart/social/ResponseStatus;

    sget-object v26, Lcom/picsart/social/SocialAction;->LIKE_SPACE:Lcom/picsart/social/SocialAction;

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->$imageItem:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0xc

    invoke-direct/range {v24 .. v29}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    move-object/from16 v6, v24

    move-object/from16 v3, v27

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->label:I

    invoke-interface {v1, v6, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->this$0:Lcom/social/hashtags/useractions/c;

    new-instance v7, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1$1;

    iget-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->$spaceID:Ljava/lang/String;

    iget-object v9, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->$imageItem:Lcom/picsart/image/ImageItem;

    invoke-direct {v7, v6, v8, v9, v5}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1$1;-><init>(Lcom/social/hashtags/useractions/c;Ljava/lang/String;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->label:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    goto/16 :goto_3

    :goto_2
    check-cast v6, Lretrofit2/Response;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BU/n;

    if-eqz v3, :cond_4

    iget-object v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v4, v4, Lcom/social/hashtags/useractions/c;->b:Lmyobfuscated/Ch0/c;

    sget-object v4, Lcom/picsart/social/SocialAction;->LIKE_SPACE:Lcom/picsart/social/SocialAction;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v7, v6}, Lmyobfuscated/Ch0/c;->a(Lmyobfuscated/BU/n;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/VT/N;

    move-result-object v3

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->I$0:I

    const/4 v4, 0x5

    iput v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_4
    new-instance v6, Lmyobfuscated/VT/N;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    sget-object v25, Lcom/picsart/social/SocialAction;->LIKE_SPACE:Lcom/picsart/social/SocialAction;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v7, v8}, Lcom/picsart/image/ImageItem;->T1(I)V

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v4

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v23, -0x1

    const/16 v24, 0xfff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, -0x204001

    invoke-static/range {v7 .. v24}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v9

    iget-object v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->$imageItem:Lcom/picsart/image/ImageItem;

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xc

    move-object v7, v3

    move-object/from16 v8, v25

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;->label:I

    invoke-interface {v1, v6, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
