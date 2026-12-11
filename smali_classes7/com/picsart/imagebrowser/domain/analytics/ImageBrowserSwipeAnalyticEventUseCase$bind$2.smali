.class final Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lmyobfuscated/bJ/p;",
        "Lmyobfuscated/bJ/k;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.analytics.ImageBrowserSwipeAnalyticEventUseCase$bind$2"
    f = "ImageBrowserSwipeAnalyticEventUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/analytics/q;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/domain/analytics/q;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/domain/analytics/q;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/q;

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

    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/q;

    invoke-direct {v0, v1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;-><init>(Lcom/picsart/imagebrowser/domain/analytics/q;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lmyobfuscated/bJ/p;",
            "Lmyobfuscated/bJ/k;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->label:I

    if-nez v1, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bJ/k;

    iget-object p1, p1, Lmyobfuscated/bJ/k;->a:Lmyobfuscated/vR/a0;

    invoke-virtual {p1}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bJ/k;

    iget v2, v2, Lmyobfuscated/bJ/k;->b:I

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "direction"

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/q;

    iget-object v2, v2, Lcom/picsart/imagebrowser/domain/analytics/q;->c:Lmyobfuscated/Jk/a;

    sget-object v7, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/q;

    iget-object v8, v8, Lcom/picsart/imagebrowser/domain/analytics/q;->b:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bJ/p;

    iget-object v0, v0, Lmyobfuscated/bJ/p;->a:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v5, [Lkotlin/Pair;

    aput-object v9, v0, v4

    aput-object v7, v0, v3

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/q;

    iget-object v4, p1, Lcom/picsart/image/ImageItem;->m0:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v5, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lcom/picsart/image/ImageItem;->n0:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v4, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p1}, Lcom/picsart/imagebrowser/domain/analytics/q;->b(Lcom/picsart/imagebrowser/domain/analytics/q;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "sticker_swipe"

    invoke-static {p1, v0, v2}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-object v1

    :cond_3
    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/q;

    iget-object v2, v2, Lcom/picsart/imagebrowser/domain/analytics/q;->c:Lmyobfuscated/Jk/a;

    sget-object v7, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/q;

    iget-object v8, v8, Lcom/picsart/imagebrowser/domain/analytics/q;->b:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bJ/p;

    iget-object v0, v0, Lmyobfuscated/bJ/p;->a:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v5, [Lkotlin/Pair;

    aput-object v9, v0, v4

    aput-object v7, v0, v3

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserSwipeAnalyticEventUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/q;

    iget-object v4, p1, Lcom/picsart/image/ImageItem;->m0:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v5, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p1, Lcom/picsart/image/ImageItem;->n0:Ljava/lang/String;

    if-eqz p1, :cond_5

    sget-object v4, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p1}, Lcom/picsart/imagebrowser/domain/analytics/q;->b(Lcom/picsart/imagebrowser/domain/analytics/q;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string p1, "photo_swipe"

    invoke-static {p1, v0, v2}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    :cond_6
    :goto_0
    return-object v1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
