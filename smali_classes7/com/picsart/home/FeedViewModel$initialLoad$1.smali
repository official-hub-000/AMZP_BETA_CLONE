.class final Lcom/picsart/home/FeedViewModel$initialLoad$1;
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
    c = "com.picsart.home.FeedViewModel$initialLoad$1"
    f = "FeedViewModel.kt"
    l = {
        0x5d,
        0x5f,
        0x63
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $feedRequestParams:Lmyobfuscated/iI/N;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/i;


# direct methods
.method public constructor <init>(Lcom/picsart/home/i;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/i;",
            "Lmyobfuscated/iI/N;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedViewModel$initialLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->this$0:Lcom/picsart/home/i;

    iput-object p2, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/home/FeedViewModel$initialLoad$1;

    iget-object v0, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->this$0:Lcom/picsart/home/i;

    iget-object v1, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/home/FeedViewModel$initialLoad$1;-><init>(Lcom/picsart/home/i;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedViewModel$initialLoad$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedViewModel$initialLoad$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedViewModel$initialLoad$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedViewModel$initialLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->this$0:Lcom/picsart/home/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->this$0:Lcom/picsart/home/i;

    iget-object p1, p1, Lcom/picsart/home/i;->u:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lmyobfuscated/iI/t;

    sget-object v7, Lcom/picsart/home/FeedContentResponse$Status;->LOADING:Lcom/picsart/home/FeedContentResponse$Status;

    const/4 v8, 0x6

    invoke-direct {v1, v7, v2, v8}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    iput v5, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-boolean v1, p1, Lmyobfuscated/iI/N;->c:Z

    if-ne v1, v6, :cond_5

    iget-object v1, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->this$0:Lcom/picsart/home/i;

    iget-object v1, v1, Lcom/picsart/home/i;->f:Lcom/picsart/home/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;

    invoke-direct {v5, v1, p1, v2}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$initialLoad$1;-><init>(Lcom/picsart/home/y;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v5}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto :goto_2

    :cond_5
    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->this$0:Lcom/picsart/home/i;

    iget-object v1, v1, Lcom/picsart/home/i;->e:Lmyobfuscated/iI/D0;

    iget-object v1, v1, Lmyobfuscated/iI/D0;->a:Lcom/picsart/home/f;

    iget-boolean v5, p1, Lmyobfuscated/iI/N;->d:Z

    if-eqz v5, :cond_6

    new-instance v5, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;

    invoke-direct {v5, p1, v1, v2}, Lcom/picsart/home/FeedRepoImpl$initialPremiumTabLoad$1;-><init>(Lmyobfuscated/iI/N;Lcom/picsart/home/f;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v5}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object v1, v1, Lcom/picsart/home/f;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    goto :goto_2

    :cond_6
    new-instance v5, Lcom/picsart/home/FeedRepoImpl$initialLoad$1;

    invoke-direct {v5, p1, v1, v2}, Lcom/picsart/home/FeedRepoImpl$initialLoad$1;-><init>(Lmyobfuscated/iI/N;Lcom/picsart/home/f;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v5}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object v1, v1, Lcom/picsart/home/f;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    :goto_2
    new-instance v1, Lcom/picsart/home/g;

    iget-object v2, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->this$0:Lcom/picsart/home/i;

    invoke-direct {v1, v2}, Lcom/picsart/home/g;-><init>(Lcom/picsart/home/i;)V

    iput v4, p0, Lcom/picsart/home/FeedViewModel$initialLoad$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object v3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
