.class final Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;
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
        "Lmyobfuscated/VT/R0;",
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
    c = "com.social.hashtags.useractions.UserActionsRepositoryImpl$addTag$1"
    f = "UserActionsRepositoryImpl.kt"
    l = {
        0x1e8,
        0x1ef,
        0x1f9,
        0x202,
        0x20b,
        0x213
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $hashtag:Lmyobfuscated/VT/C;

.field final synthetic $tagBody:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/useractions/c;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/VT/C;Ljava/util/HashMap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/useractions/c;",
            "Lmyobfuscated/VT/C;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    iput-object p2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$hashtag:Lmyobfuscated/VT/C;

    iput-object p3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$tagBody:Ljava/util/HashMap;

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

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;

    iget-object v1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$hashtag:Lmyobfuscated/VT/C;

    iget-object v3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$tagBody:Ljava/util/HashMap;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;-><init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/VT/C;Ljava/util/HashMap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->label:I

    const/4 v4, 0x1

    const-string v5, ""

    const-string v6, "calling_component"

    const/4 v7, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/p;

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :goto_0
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v3, v3, Lcom/social/hashtags/useractions/c;->c:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v8, Lmyobfuscated/VT/R0;

    sget-object v9, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    sget-object v10, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    const/4 v15, 0x0

    const/16 v16, 0x7c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/VT/R0;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/C;Lcom/picsart/user/model/User;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$tagBody:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v3

    :goto_1
    iput-object v5, v8, Lmyobfuscated/VT/R0;->g:Ljava/lang/String;

    iput-object v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->label:I

    invoke-interface {v1, v8, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    goto/16 :goto_9

    :cond_1
    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v3, v3, Lcom/social/hashtags/useractions/c;->d:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v8, Lmyobfuscated/VT/R0;

    sget-object v9, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    sget-object v10, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    iget-object v13, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$hashtag:Lmyobfuscated/VT/C;

    const/4 v15, 0x0

    const/16 v16, 0x6c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/VT/R0;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/C;Lcom/picsart/user/model/User;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$tagBody:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    iput-object v5, v8, Lmyobfuscated/VT/R0;->g:Ljava/lang/String;

    iput-object v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->label:I

    invoke-interface {v1, v8, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    goto/16 :goto_9

    :cond_3
    new-instance v8, Lmyobfuscated/VT/R0;

    sget-object v9, Lcom/picsart/social/ResponseStatus;->INSTANT:Lcom/picsart/social/ResponseStatus;

    sget-object v10, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$hashtag:Lmyobfuscated/VT/C;

    if-eqz v3, :cond_4

    invoke-static {v3, v4}, Lmyobfuscated/VT/C;->a(Lmyobfuscated/VT/C;Z)Lmyobfuscated/VT/C;

    move-result-object v3

    move-object v13, v3

    goto :goto_3

    :cond_4
    move-object v13, v7

    :goto_3
    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$tagBody:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v15, v5

    goto :goto_4

    :cond_5
    move-object v15, v3

    :goto_4
    const/16 v16, 0x2c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/VT/R0;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/C;Lcom/picsart/user/model/User;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->label:I

    invoke-interface {v1, v8, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_5
    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    new-instance v8, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1$3;

    iget-object v9, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$tagBody:Ljava/util/HashMap;

    invoke-direct {v8, v3, v9, v7}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1$3;-><init>(Lcom/social/hashtags/useractions/c;Ljava/util/HashMap;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_6
    check-cast v3, Lretrofit2/Response;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BU/p;

    if-eqz v3, :cond_b

    iget-object v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$hashtag:Lmyobfuscated/VT/C;

    iget-object v9, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v10, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$tagBody:Ljava/util/HashMap;

    if-eqz v8, :cond_8

    iput-boolean v4, v8, Lmyobfuscated/VT/C;->b:Z

    :cond_8
    invoke-virtual {v3}, Lmyobfuscated/BU/p;->e()Lcom/picsart/user/model/ViewerUser;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v11, v9, Lcom/social/hashtags/useractions/c;->d:Lmyobfuscated/zb0/c;

    move-object v12, v11

    check-cast v12, Lcom/picsart/user/userstate/a;

    invoke-virtual {v12}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v12

    invoke-virtual {v12, v4}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    check-cast v11, Lcom/picsart/user/userstate/a;

    invoke-virtual {v11}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v12, v4}, Lcom/picsart/user/model/ViewerUser;->O1(I)V

    invoke-virtual {v11}, Lcom/picsart/user/userstate/a;->f()V

    :cond_9
    iget-object v4, v9, Lcom/social/hashtags/useractions/c;->b:Lmyobfuscated/Ch0/c;

    sget-object v9, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    const-string v11, "action"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/Ch0/b;

    iget-object v4, v4, Lmyobfuscated/Ch0/c;->a:Lmyobfuscated/cT/b;

    invoke-direct {v11, v4, v9, v8}, Lmyobfuscated/Ch0/b;-><init>(Lmyobfuscated/cT/b;Lcom/picsart/social/SocialAction;Lmyobfuscated/VT/C;)V

    invoke-virtual {v11, v3}, Lmyobfuscated/Ch0/b;->d(Lmyobfuscated/BU/c;)Lmyobfuscated/VT/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/VT/R0;

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    move-object v5, v4

    :goto_7
    iput-object v5, v3, Lmyobfuscated/VT/R0;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->I$0:I

    const/4 v4, 0x5

    iput v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    goto :goto_9

    :cond_b
    new-instance v8, Lmyobfuscated/VT/R0;

    sget-object v9, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    sget-object v10, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    iget-object v13, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$hashtag:Lmyobfuscated/VT/C;

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->$tagBody:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    move-object v15, v5

    goto :goto_8

    :cond_c
    move-object v15, v3

    :goto_8
    const/16 v16, 0x2c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/VT/R0;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/C;Lcom/picsart/user/model/User;Ljava/lang/String;I)V

    iput-object v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$addTag$1;->label:I

    invoke-interface {v1, v8, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    :goto_9
    return-object v2

    :cond_d
    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
