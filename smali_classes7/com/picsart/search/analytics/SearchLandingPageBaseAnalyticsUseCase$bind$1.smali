.class final Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0006\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00028\u0000H\n"
    }
    d2 = {
        "Lmyobfuscated/vR/v1;",
        "S",
        "Lmyobfuscated/vR/a;",
        "action",
        "searchKeywordsState",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.analytics.SearchLandingPageBaseAnalyticsUseCase$bind$1"
    f = "SearchLandingPageBaseAnalyticsUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/analytics/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/search/analytics/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/search/analytics/o;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/analytics/o;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vR/a;

    check-cast p2, Lmyobfuscated/vR/v1;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->invoke(Lmyobfuscated/vR/a;Lmyobfuscated/vR/v1;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/vR/a;Lmyobfuscated/vR/v1;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/vR/v1;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;

    iget-object v1, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    invoke-direct {v0, v1, p3}, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;-><init>(Lcom/picsart/search/analytics/o;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/a;

    iget-object v1, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vR/v1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->label:I

    if-nez v2, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/vR/C0;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/picsart/search/analytics/o;->c:J

    goto/16 :goto_1

    :cond_0
    instance-of p1, v0, Lmyobfuscated/vR/I;

    if-nez p1, :cond_1

    instance-of p1, v0, Lmyobfuscated/vR/A;

    if-eqz p1, :cond_6

    :cond_1
    iget-object p1, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    invoke-virtual {p1, v1}, Lcom/picsart/search/analytics/o;->c(Lmyobfuscated/vR/v1;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    check-cast v0, Lmyobfuscated/vR/L;

    invoke-virtual {p1, v0}, Lcom/picsart/search/analytics/o;->b(Lmyobfuscated/vR/L;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    iget-object p1, p1, Lcom/picsart/search/analytics/o;->a:Lmyobfuscated/Jk/b;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    iget-object v2, v2, Lcom/picsart/search/analytics/o;->b:Lmyobfuscated/xR/j;

    iget-object v2, v2, Lmyobfuscated/xR/j;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    iget-object v2, v2, Lcom/picsart/search/analytics/o;->b:Lmyobfuscated/xR/j;

    iget-object v2, v2, Lmyobfuscated/xR/j;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    iget-object v2, v2, Lcom/picsart/search/analytics/o;->b:Lmyobfuscated/xR/j;

    iget-object v2, v2, Lmyobfuscated/xR/j;->e:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->TAB:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    iget-object v2, v2, Lcom/picsart/search/analytics/o;->b:Lmyobfuscated/xR/j;

    iget-object v2, v2, Lmyobfuscated/xR/j;->k:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    iget-object v2, v2, Lcom/picsart/search/analytics/o;->b:Lmyobfuscated/xR/j;

    iget-boolean v2, v2, Lmyobfuscated/xR/j;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SEARCH_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    iget-object v2, v2, Lcom/picsart/search/analytics/o;->b:Lmyobfuscated/xR/j;

    iget-object v2, v2, Lmyobfuscated/xR/j;->d:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->RESPONSE_TIME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    iget-wide v11, v2, Lcom/picsart/search/analytics/o;->c:J

    sub-long/2addr v9, v11

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object v7, v1, v2

    const/4 v2, 0x5

    aput-object v8, v1, v2

    const/4 v2, 0x6

    aput-object v9, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/search/analytics/SearchLandingPageBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/o;

    iget-object v3, v2, Lcom/picsart/search/analytics/o;->b:Lmyobfuscated/xR/j;

    iget-object v4, v3, Lmyobfuscated/xR/j;->f:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/xR/j;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    sget-object v5, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lmyobfuscated/xR/j;->c:Ljava/lang/String;

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    sget-object v3, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, v0}, Lcom/picsart/search/analytics/o;->d(Lmyobfuscated/vR/L;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    sget-object v2, Lcom/picsart/analytics/EventParams;->RESULT_STATUS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v2, "search_landing_page_shown"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_6
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
