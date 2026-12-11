.class final Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;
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
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.shopNew.activity.RibbonBannerViewModel$setShowingRibbonCallBack$1"
    f = "RibbonBannerViewModel.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/KT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KT/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/KT/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;->this$0:Lmyobfuscated/KT/a;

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

    new-instance v0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;

    iget-object v1, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;->this$0:Lmyobfuscated/KT/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;-><init>(Lmyobfuscated/KT/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;->invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;->this$0:Lmyobfuscated/KT/a;

    iget-object p1, p1, Lmyobfuscated/KT/a;->c:Lmyobfuscated/v90/a;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;->label:I

    iget-object p1, p1, Lmyobfuscated/v90/a;->a:Lcom/picsart/subscription/w;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/w;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v6

    :goto_1
    add-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, Lcom/picsart/subscription/w;->c:Lmyobfuscated/bT/a;

    iget-object v7, p1, Lcom/picsart/subscription/w;->e:Lcom/google/gson/Gson;

    invoke-virtual {v7, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v5, Lmyobfuscated/cT/a;

    const-string v7, "_ribbon_banner_daily_count"

    invoke-virtual {v5, v2, v7}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/subscription/w;->b:Lmyobfuscated/zS/a;

    iget-object p1, p1, Lmyobfuscated/zS/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_4
    add-int/2addr v6, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    return-object v3
.end method
