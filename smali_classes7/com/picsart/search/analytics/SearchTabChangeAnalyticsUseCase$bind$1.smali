.class final Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;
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
    c = "com.picsart.search.analytics.SearchTabChangeAnalyticsUseCase$bind$1"
    f = "SearchTabChangeAnalyticsUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/analytics/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/search/analytics/t;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/search/analytics/t;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/analytics/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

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

    new-instance v0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;

    iget-object v1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;-><init>(Lcom/picsart/search/analytics/t;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vR/a;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->invoke(Lmyobfuscated/vR/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/a;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/vR/o1;

    const-string v1, "unsplash"

    const-string v2, "picsart"

    const-string v3, "<set-?>"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object p1, p1, Lcom/picsart/search/analytics/t;->b:Lmyobfuscated/xR/j;

    iget-object v4, p1, Lmyobfuscated/xR/j;->k:Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p1, Lmyobfuscated/xR/j;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object p1, p1, Lcom/picsart/search/analytics/t;->b:Lmyobfuscated/xR/j;

    check-cast v0, Lmyobfuscated/vR/o1;

    iget-object v0, v0, Lmyobfuscated/vR/o1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/xR/j;->k:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object p1, p1, Lcom/picsart/search/analytics/t;->b:Lmyobfuscated/xR/j;

    iget-boolean v0, p1, Lmyobfuscated/xR/j;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/xR/j;->k:Ljava/lang/String;

    const-string v3, "stickers"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p1, Lmyobfuscated/xR/j;->i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    instance-of p1, v0, Lmyobfuscated/vR/E0;

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object p1, p1, Lcom/picsart/search/analytics/t;->b:Lmyobfuscated/xR/j;

    iget-object v5, p1, Lmyobfuscated/xR/j;->h:Ljava/lang/String;

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p1, Lmyobfuscated/xR/j;->m:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object p1, p1, Lcom/picsart/search/analytics/t;->b:Lmyobfuscated/xR/j;

    check-cast v0, Lmyobfuscated/vR/E0;

    iget-object v0, v0, Lmyobfuscated/vR/E0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/xR/j;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object p1, p1, Lcom/picsart/search/analytics/t;->b:Lmyobfuscated/xR/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lmyobfuscated/xR/j;->n:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object p1, p1, Lcom/picsart/search/analytics/t;->b:Lmyobfuscated/xR/j;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v4

    iput-boolean v0, p1, Lmyobfuscated/xR/j;->j:Z

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object p1, p1, Lcom/picsart/search/analytics/t;->b:Lmyobfuscated/xR/j;

    iget-boolean v0, p1, Lmyobfuscated/xR/j;->j:Z

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    iput-object v1, p1, Lmyobfuscated/xR/j;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "images"

    iput-object v0, p1, Lmyobfuscated/xR/j;->l:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of p1, v0, Lmyobfuscated/vR/B0;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object p1, p1, Lcom/picsart/search/analytics/t;->b:Lmyobfuscated/xR/j;

    check-cast v0, Lmyobfuscated/vR/B0;

    iget-object v0, v0, Lmyobfuscated/vR/B0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lmyobfuscated/xR/j;->o:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of p1, v0, Lmyobfuscated/vR/v0;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object p1, p1, Lcom/picsart/search/analytics/t;->a:Lmyobfuscated/Jk/b;

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object v3, v3, Lcom/picsart/search/analytics/t;->b:Lmyobfuscated/xR/j;

    iget-object v3, v3, Lmyobfuscated/xR/j;->b:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->DIRECTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lmyobfuscated/vR/v0;

    iget-object v0, v0, Lmyobfuscated/vR/v0;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->CAROUSEL_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v6, "tabs"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/picsart/search/analytics/SearchTabChangeAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/t;

    iget-object v6, v6, Lcom/picsart/search/analytics/t;->b:Lmyobfuscated/xR/j;

    iget-object v6, v6, Lmyobfuscated/xR/j;->b:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v5, v0, v6

    aput-object v3, v0, v4

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v7, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v2, "scroll_horizontal"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
