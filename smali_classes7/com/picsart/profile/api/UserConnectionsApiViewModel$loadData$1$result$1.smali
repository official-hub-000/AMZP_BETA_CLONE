.class final Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/studio/apiv3/model/FollowersResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.profile.api.UserConnectionsApiViewModel$loadData$1$result$1"
    f = "UserConnectionsApiViewModel.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/profile/api/a;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/api/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/profile/api/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;->this$0:Lcom/picsart/profile/api/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;

    iget-object v1, p0, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;->this$0:Lcom/picsart/profile/api/a;

    invoke-direct {v0, v1, p1}, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;-><init>(Lcom/picsart/profile/api/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/apiv3/model/FollowersResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;->this$0:Lcom/picsart/profile/api/a;

    iput v2, p0, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1$result$1;->label:I

    iget-object v1, p1, Lcom/picsart/profile/api/a;->g:Lcom/picsart/profile/api/UserConnectionApiService;

    iget-object v3, p1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object v3, v3, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3, p0}, Lcom/picsart/profile/api/UserConnectionApiService;->loadMore(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    check-cast p1, Lcom/picsart/studio/apiv3/model/FollowersResponse;

    goto :goto_1

    :cond_4
    :goto_0
    iget v3, p1, Lcom/picsart/profile/api/a;->h:I

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_7

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eq v3, v2, :cond_5

    move-object p1, v4

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "challengeName"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lmyobfuscated/MV/d;->f:I

    iget p1, p1, Lmyobfuscated/MV/g;->a:I

    invoke-interface {v1, v4, v2, p1, p0}, Lcom/picsart/profile/api/UserConnectionApiService;->getChallengers(Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    check-cast p1, Lcom/picsart/studio/apiv3/model/FollowersResponse;

    goto :goto_1

    :cond_7
    iget-object p1, p1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/ParamWithUserData;->getUserId()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, p0}, Lcom/picsart/profile/api/UserConnectionApiService;->getViewerFollowings(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_8
    check-cast p1, Lcom/picsart/studio/apiv3/model/FollowersResponse;

    goto :goto_1

    :cond_9
    iget-object p1, p1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/ParamWithUserData;->getUserId()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, p0}, Lcom/picsart/profile/api/UserConnectionApiService;->getViewerFollowers(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_1

    :cond_a
    check-cast p1, Lcom/picsart/studio/apiv3/model/FollowersResponse;

    :goto_1
    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    return-object p1
.end method
