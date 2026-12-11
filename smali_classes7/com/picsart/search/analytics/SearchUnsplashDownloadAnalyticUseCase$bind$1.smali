.class final Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/vR/a;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/vR/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.analytics.SearchUnsplashDownloadAnalyticUseCase$bind$1"
    f = "SearchUnsplashDownloadAnalyticUseCase.kt"
    l = {
        0x16,
        0x19
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/analytics/u;


# direct methods
.method public constructor <init>(Lcom/picsart/search/analytics/u;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/analytics/u;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;

    iget-object v1, p0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/u;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;-><init>(Lcom/picsart/search/analytics/u;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vR/a;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->invoke(Lmyobfuscated/vR/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/vR/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/a;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/vR/p1;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    move-object p1, v0

    check-cast p1, Lmyobfuscated/vR/p1;

    iget-object p1, p1, Lmyobfuscated/vR/p1;->a:Lmyobfuscated/VT/f;

    instance-of v5, p1, Lmyobfuscated/VT/U0;

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/u;

    iget-object v0, v0, Lcom/picsart/search/analytics/u;->a:Lcom/picsart/search/data/g;

    check-cast p1, Lmyobfuscated/VT/U0;

    iget-object p1, p1, Lmyobfuscated/VT/U0;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->label:I

    invoke-virtual {v0, p1, p0}, Lcom/picsart/search/data/g;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_3
    instance-of p1, v0, Lmyobfuscated/vR/Q;

    if-eqz p1, :cond_4

    check-cast v0, Lmyobfuscated/vR/Q;

    iget-object p1, v0, Lmyobfuscated/vR/Q;->b:Lmyobfuscated/VT/f;

    instance-of v0, p1, Lmyobfuscated/VT/U0;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/u;

    iget-object v0, v0, Lcom/picsart/search/analytics/u;->a:Lcom/picsart/search/data/g;

    check-cast p1, Lmyobfuscated/VT/U0;

    iget-object p1, p1, Lmyobfuscated/VT/U0;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/search/analytics/SearchUnsplashDownloadAnalyticUseCase$bind$1;->label:I

    invoke-virtual {v0, p1, p0}, Lcom/picsart/search/data/g;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
