.class final Lcom/picsart/home/FeedViewModel$loadMore$1;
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
    c = "com.picsart.home.FeedViewModel$loadMore$1"
    f = "FeedViewModel.kt"
    l = {
        0x6d,
        0x71
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/wk/u;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $feedRequestParams:Lmyobfuscated/iI/N;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/i;


# direct methods
.method public constructor <init>(Lcom/picsart/home/i;Lmyobfuscated/iI/N;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/i;",
            "Lmyobfuscated/iI/N;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/wk/u;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedViewModel$loadMore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->this$0:Lcom/picsart/home/i;

    iput-object p2, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iput-object p3, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->$adapterList:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/home/FeedViewModel$loadMore$1;

    iget-object v0, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->this$0:Lcom/picsart/home/i;

    iget-object v1, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-object v2, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->$adapterList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/home/FeedViewModel$loadMore$1;-><init>(Lcom/picsart/home/i;Lmyobfuscated/iI/N;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedViewModel$loadMore$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedViewModel$loadMore$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedViewModel$loadMore$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedViewModel$loadMore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->this$0:Lcom/picsart/home/i;

    iget-object p1, p1, Lcom/picsart/home/i;->u:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lmyobfuscated/iI/t;

    sget-object v6, Lcom/picsart/home/FeedContentResponse$Status;->LOADING:Lcom/picsart/home/FeedContentResponse$Status;

    const/4 v7, 0x6

    invoke-direct {v1, v6, v2, v7}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    iput v5, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->$feedRequestParams:Lmyobfuscated/iI/N;

    iget-boolean v1, p1, Lmyobfuscated/iI/N;->c:Z

    const-string v6, "adapterList"

    if-ne v1, v5, :cond_4

    iget-object v1, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->this$0:Lcom/picsart/home/i;

    iget-object v1, v1, Lcom/picsart/home/i;->f:Lcom/picsart/home/y;

    iget-object v5, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->$adapterList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/home/y;->b:Lcom/picsart/home/A;

    new-instance v6, Lcom/picsart/home/MainFeedRepoImpl$loadMore$1;

    invoke-direct {v6, v1, p1, v2}, Lcom/picsart/home/MainFeedRepoImpl$loadMore$1;-><init>(Lcom/picsart/home/A;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v6}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object v1, v1, Lcom/picsart/home/A;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lmyobfuscated/iI/C0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v5, v2}, Lmyobfuscated/iI/C0;-><init>(Lmyobfuscated/gl0/g;Ljava/util/List;I)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->this$0:Lcom/picsart/home/i;

    iget-object v1, v1, Lcom/picsart/home/i;->e:Lmyobfuscated/iI/D0;

    iget-object v5, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->$adapterList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/iI/D0;->a:Lcom/picsart/home/f;

    new-instance v6, Lcom/picsart/home/FeedRepoImpl$loadMore$1;

    invoke-direct {v6, v1, p1, v2}, Lcom/picsart/home/FeedRepoImpl$loadMore$1;-><init>(Lcom/picsart/home/f;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v6}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object v1, v1, Lcom/picsart/home/f;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lmyobfuscated/iI/C0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v5, v2}, Lmyobfuscated/iI/C0;-><init>(Lmyobfuscated/gl0/g;Ljava/util/List;I)V

    :goto_1
    new-instance p1, Lcom/picsart/home/h;

    iget-object v2, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->this$0:Lcom/picsart/home/i;

    invoke-direct {p1, v2}, Lcom/picsart/home/h;-><init>(Lcom/picsart/home/i;)V

    iput v4, p0, Lcom/picsart/home/FeedViewModel$loadMore$1;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    return-object v3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
