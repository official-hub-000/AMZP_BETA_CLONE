.class final Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;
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
        "Lmyobfuscated/iI/t;",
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
    c = "com.picsart.home.LoadMainFeedUseCaseImpl$initialLoad$1"
    f = "LoadMainFeedUseCaseImpl.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $feedRequestParams:Lmyobfuscated/iI/N;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/y;


# direct methods
.method public constructor <init>(Lcom/picsart/home/y;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/y;",
            "Lmyobfuscated/iI/N;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->this$0:Lcom/picsart/home/y;

    iput-object p2, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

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

    new-instance v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;

    iget-object v1, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->this$0:Lcom/picsart/home/y;

    iget-object v2, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;-><init>(Lcom/picsart/home/y;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->this$0:Lcom/picsart/home/y;

    iget-object p1, p1, Lcom/picsart/home/y;->a:Lmyobfuscated/VT/u0;

    invoke-virtual {p1}, Lmyobfuscated/VT/u0;->a()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-boolean v4, p1, Lmyobfuscated/iI/N;->e:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->this$0:Lcom/picsart/home/y;

    iget-object v4, v4, Lcom/picsart/home/y;->b:Lcom/picsart/home/A;

    new-instance v5, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;

    invoke-direct {v5, v4, p1, v2}, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;-><init>(Lcom/picsart/home/A;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object v4, v4, Lcom/picsart/home/A;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v4}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->this$0:Lcom/picsart/home/y;

    iget-object p1, p1, Lcom/picsart/home/y;->a:Lmyobfuscated/VT/u0;

    invoke-virtual {p1}, Lmyobfuscated/VT/u0;->a()Z

    move-result p1

    const-string v4, "feedRequestParams"

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->this$0:Lcom/picsart/home/y;

    iget-object p1, p1, Lcom/picsart/home/y;->a:Lmyobfuscated/VT/u0;

    iget-object p1, p1, Lmyobfuscated/VT/u0;->a:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->H()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->this$0:Lcom/picsart/home/y;

    iget-object p1, p1, Lcom/picsart/home/y;->b:Lcom/picsart/home/A;

    iget-object v5, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;

    invoke-direct {v4, p1, v5, v2}, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;-><init>(Lcom/picsart/home/A;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v4

    iget-object p1, p1, Lcom/picsart/home/A;->a:Lmyobfuscated/dl0/x;

    invoke-static {v4, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->this$0:Lcom/picsart/home/y;

    iget-object p1, p1, Lcom/picsart/home/y;->b:Lcom/picsart/home/A;

    iget-object v5, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1;

    invoke-direct {v4, p1, v5, v2}, Lcom/picsart/home/MainFeedRepoImpl$loadLogOutData$1;-><init>(Lcom/picsart/home/A;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/gl0/u;

    invoke-direct {v5, v4}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object p1, p1, Lcom/picsart/home/A;->a:Lmyobfuscated/dl0/x;

    invoke-static {v5, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    :goto_1
    new-instance v4, Lcom/picsart/home/w;

    iget-object v5, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->this$0:Lcom/picsart/home/y;

    iget-object v6, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    invoke-direct {v4, v5, v6, v0}, Lcom/picsart/home/w;-><init>(Lcom/picsart/home/y;Lmyobfuscated/iI/N;Lmyobfuscated/gl0/h;)V

    iput-object v2, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;->label:I

    invoke-interface {p1, v4, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
