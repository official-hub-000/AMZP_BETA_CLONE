.class final Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;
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
    c = "com.social.hashtags.useractions.UserActionsRepositoryImpl$removeTag$1"
    f = "UserActionsRepositoryImpl.kt"
    l = {
        0x229,
        0x22c,
        0x235,
        0x23c,
        0x245,
        0x24d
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
            "Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    iput-object p2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->$hashtag:Lmyobfuscated/VT/C;

    iput-object p3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->$tagBody:Ljava/util/HashMap;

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

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;

    iget-object v1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->$hashtag:Lmyobfuscated/VT/C;

    iget-object v3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->$tagBody:Ljava/util/HashMap;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;-><init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/VT/C;Ljava/util/HashMap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BU/p;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_0
    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object p1, p1, Lcom/social/hashtags/useractions/c;->c:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance v5, Lmyobfuscated/VT/R0;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    sget-object v7, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    const/4 v12, 0x0

    const/16 v13, 0x7c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/VT/R0;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/C;Lcom/picsart/user/model/User;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object p1, p1, Lcom/social/hashtags/useractions/c;->d:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance v5, Lmyobfuscated/VT/R0;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    sget-object v7, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    iget-object v10, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->$hashtag:Lmyobfuscated/VT/C;

    const/4 v12, 0x0

    const/16 v13, 0x6c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/VT/R0;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/C;Lcom/picsart/user/model/User;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_6

    :cond_1
    new-instance v5, Lmyobfuscated/VT/R0;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->INSTANT:Lcom/picsart/social/ResponseStatus;

    sget-object v7, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->$hashtag:Lmyobfuscated/VT/C;

    if-eqz p1, :cond_2

    invoke-static {p1, v3}, Lmyobfuscated/VT/C;->a(Lmyobfuscated/VT/C;Z)Lmyobfuscated/VT/C;

    move-result-object p1

    move-object v10, p1

    goto :goto_1

    :cond_2
    move-object v10, v4

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0x6c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/VT/R0;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/C;Lcom/picsart/user/model/User;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    new-instance v2, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1$1;

    iget-object v5, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->$tagBody:Ljava/util/HashMap;

    invoke-direct {v2, p1, v5, v4}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1$1;-><init>(Lcom/social/hashtags/useractions/c;Ljava/util/HashMap;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_3
    check-cast p1, Lretrofit2/Response;

    const-string v2, ""

    const-string v5, "calling_component"

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BU/p;

    if-eqz p1, :cond_8

    iget-object v6, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->$hashtag:Lmyobfuscated/VT/C;

    iget-object v7, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v8, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->$tagBody:Ljava/util/HashMap;

    if-eqz v6, :cond_5

    iput-boolean v3, v6, Lmyobfuscated/VT/C;->b:Z

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/BU/p;->e()Lcom/picsart/user/model/ViewerUser;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v10, v7, Lcom/social/hashtags/useractions/c;->d:Lmyobfuscated/zb0/c;

    move-object v11, v10

    check-cast v11, Lcom/picsart/user/userstate/a;

    invoke-virtual {v11}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    check-cast v10, Lcom/picsart/user/userstate/a;

    invoke-virtual {v10}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v11, v9}, Lcom/picsart/user/model/ViewerUser;->O1(I)V

    invoke-virtual {v10}, Lcom/picsart/user/userstate/a;->f()V

    :cond_6
    iget-object v7, v7, Lcom/social/hashtags/useractions/c;->b:Lmyobfuscated/Ch0/c;

    sget-object v9, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    const-string v10, "action"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/Ch0/b;

    iget-object v7, v7, Lmyobfuscated/Ch0/c;->a:Lmyobfuscated/cT/b;

    invoke-direct {v10, v7, v9, v6}, Lmyobfuscated/Ch0/b;-><init>(Lmyobfuscated/cT/b;Lcom/picsart/social/SocialAction;Lmyobfuscated/VT/C;)V

    invoke-virtual {v10, p1}, Lmyobfuscated/Ch0/b;->d(Lmyobfuscated/BU/c;)Lmyobfuscated/VT/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/R0;

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v5

    :goto_4
    iput-object v2, p1, Lmyobfuscated/VT/R0;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->I$0:I

    const/4 v2, 0x5

    iput v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_8
    move-object p1, v5

    new-instance v5, Lmyobfuscated/VT/R0;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    sget-object v7, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    iget-object v3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->$tagBody:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_9

    move-object v12, v2

    goto :goto_5

    :cond_9
    move-object v12, p1

    :goto_5
    const/16 v13, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/VT/R0;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/C;Lcom/picsart/user/model/User;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$removeTag$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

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
