.class final Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;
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
    c = "com.picsart.home.MainFeedRepoImpl$loadLogInData$1"
    f = "MainFeedRepoImpl.kt"
    l = {
        0x28,
        0x2c,
        0x35,
        0x35,
        0x36
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $feedRequestParams:Lmyobfuscated/iI/N;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/A;


# direct methods
.method public constructor <init>(Lcom/picsart/home/A;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/A;",
            "Lmyobfuscated/iI/N;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->this$0:Lcom/picsart/home/A;

    iput-object p2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->$feedRequestParams:Lmyobfuscated/iI/N;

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

    new-instance v0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;

    iget-object v1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->this$0:Lcom/picsart/home/A;

    iget-object v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;-><init>(Lcom/picsart/home/A;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PM/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    iget v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/h;

    iget-object v6, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/PM/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iI/t;

    iget-object v0, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/A;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->this$0:Lcom/picsart/home/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;

    iget-object v10, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    invoke-direct {v2, p1, v10, v9}, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1$2;-><init>(Lcom/picsart/home/A;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->label:I

    invoke-static {v2, p0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_0
    check-cast p1, Lmyobfuscated/PM/b;

    if-eqz p1, :cond_a

    iget-object v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->this$0:Lcom/picsart/home/A;

    iget-object v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-object v7, v2, Lcom/picsart/home/A;->g:Lmyobfuscated/CU/a;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_7
    move-object v10, v9

    :goto_1
    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    invoke-interface {v7, v10}, Lmyobfuscated/CU/a;->a(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/home/A;->k:Lcom/picsart/home/z;

    iput-boolean v8, v2, Lcom/picsart/home/z;->i:Z

    iput-object v0, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->I$0:I

    iput v6, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->label:I

    invoke-virtual {v2, p1, v4, v8, p0}, Lcom/picsart/home/z;->e(Lmyobfuscated/PM/b;Lmyobfuscated/iI/N;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v0

    move v2, v7

    :goto_2
    iput-object v0, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->I$0:I

    iput v5, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->label:I

    invoke-interface {v4, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->this$0:Lcom/picsart/home/A;

    iget-object v2, p1, Lcom/picsart/home/A;->e:Lmyobfuscated/aN/d;

    iget-object p1, p1, Lcom/picsart/home/A;->f:Lmyobfuscated/iI/i;

    invoke-static {v2, p1}, Lmyobfuscated/fD/c;->t(Lmyobfuscated/aN/d;Lmyobfuscated/iI/i;)Lmyobfuscated/iI/t;

    move-result-object p1

    iput-object v9, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/home/MainFeedRepoImpl$loadLogInData$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    return-object v3
.end method
