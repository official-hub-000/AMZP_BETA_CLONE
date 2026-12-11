.class final Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;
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
        "Lmyobfuscated/xR/g;",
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
    c = "com.social.hashtags.useractions.UserActionsRepositoryImpl$userFollowUnFollow$1"
    f = "UserActionsRepositoryImpl.kt"
    l = {
        0x88,
        0x91,
        0x9a,
        0x9d,
        0xa5,
        0xaf,
        0xba,
        0xc4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $follow:Z

.field final synthetic $userId:J

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/useractions/c;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/useractions/c;JZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/useractions/c;",
            "JZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->this$0:Lcom/social/hashtags/useractions/c;

    iput-wide p2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$userId:J

    iput-boolean p4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$follow:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;

    iget-object v1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-wide v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$userId:J

    iget-boolean v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$follow:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;-><init>(Lcom/social/hashtags/useractions/c;JZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BU/q;

    iget-object v1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/social/hashtags/useractions/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BU/q;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object p1, p1, Lcom/social/hashtags/useractions/c;->c:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance v5, Lmyobfuscated/xR/g;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    iget-wide v7, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$userId:J

    iget-boolean v9, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$follow:Z

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZLjava/lang/String;)V

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object p1, p1, Lcom/social/hashtags/useractions/c;->d:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance v5, Lmyobfuscated/xR/g;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    iget-wide v7, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$userId:J

    iget-boolean v9, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$follow:Z

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZLjava/lang/String;)V

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_6

    :cond_1
    new-instance v5, Lmyobfuscated/xR/g;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->INSTANT:Lcom/picsart/social/ResponseStatus;

    iget-wide v7, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$userId:J

    iget-boolean v9, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$follow:Z

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZLjava/lang/String;)V

    iput-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_1
    iget-object v7, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->this$0:Lcom/social/hashtags/useractions/c;

    new-instance v5, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1$1;

    iget-boolean v6, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$follow:Z

    iget-wide v8, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$userId:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1$1;-><init>(ZLcom/social/hashtags/useractions/c;JLmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->label:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, p0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    check-cast p1, Lretrofit2/Response;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BU/q;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-wide v7, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$userId:J

    iget-boolean v9, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$follow:Z

    invoke-virtual {p1}, Lmyobfuscated/BU/q;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v6, "invalid_email_ex_user"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :sswitch_1
    const-string v6, "user_activation_error_ex_user"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :sswitch_2
    const-string v6, "invalid_email"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :sswitch_3
    const-string v6, "user_activation_error"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v5, Lmyobfuscated/xR/g;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->EMAIL_NOT_VERIFIED:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {p1}, Lmyobfuscated/BU/q;->c()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZLjava/lang/String;)V

    iput-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->I$0:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_6

    :cond_5
    :goto_4
    invoke-virtual {p1}, Lmyobfuscated/BU/q;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "success"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Lmyobfuscated/xR/g;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZLjava/lang/String;)V

    iput-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->I$0:I

    const/4 v4, 0x6

    iput v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, p1

    move-object v1, v2

    :goto_5
    iget-object p1, v1, Lcom/social/hashtags/useractions/c;->d:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/BU/q;->e()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v3

    :cond_7
    invoke-virtual {p1, v3}, Lcom/picsart/user/model/ViewerUser;->v1(I)V

    goto :goto_7

    :cond_8
    new-instance v5, Lmyobfuscated/xR/g;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZLjava/lang/String;)V

    iput-object v0, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->I$0:I

    const/4 p1, 0x7

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_9
    new-instance v5, Lmyobfuscated/xR/g;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    iget-wide v7, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$userId:J

    iget-boolean v9, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->$follow:Z

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZLjava/lang/String;)V

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->L$2:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4a7bcc6d -> :sswitch_3
        -0x32a6f4ac -> :sswitch_2
        -0xb76d8d5 -> :sswitch_1
        0x392eadec -> :sswitch_0
    .end sparse-switch
.end method
