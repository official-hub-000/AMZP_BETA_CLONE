.class final Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;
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
        "Lmyobfuscated/bJ/A;",
        "Lmyobfuscated/bJ/h;",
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
    c = "com.picsart.imagebrowser.domain.analytics.ImageBrowserEditActionsAnalyticUseCase$bind$2"
    f = "ImageBrowserEditActionsAnalyticUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/analytics/i;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/domain/analytics/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/domain/analytics/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/i;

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

    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/i;

    invoke-direct {v0, v1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;-><init>(Lcom/picsart/imagebrowser/domain/analytics/i;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lmyobfuscated/bJ/A;",
            "Lmyobfuscated/bJ/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;->label:I

    if-nez v1, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bJ/A;

    iget-object p1, p1, Lmyobfuscated/bJ/A;->c:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    sget-object v1, Lmyobfuscated/TI/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/i;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bJ/h;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bJ/A;

    iget-object v0, v0, Lmyobfuscated/bJ/A;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagebrowser/domain/analytics/i;->b:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v4}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ImageItem;

    if-eqz v4, :cond_9

    iget-object v5, p1, Lcom/picsart/imagebrowser/domain/analytics/i;->c:Lmyobfuscated/Jk/a;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v7, Lcom/picsart/analytics/EventParams;->STICKER_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6, v7}, Lmyobfuscated/w6/a;->u(Lcom/picsart/image/ImageItem;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v8}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    sget-object v0, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    :cond_3
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/picsart/analytics/EventParams;->IS_PRIVATE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v7

    xor-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget v1, v2, Lmyobfuscated/bJ/h;->o:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->CONTENT_OWNER_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/picsart/image/ImageItem;->z0:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/picsart/imagebrowser/domain/analytics/i;->b(Lcom/picsart/imagebrowser/domain/analytics/i;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sticker_tap_apply"

    invoke-static {v3, v6, p1, v0, v6}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-interface {v5, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto/16 :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserEditActionsAnalyticUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/i;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bJ/A;

    iget-object v0, v0, Lmyobfuscated/bJ/A;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/picsart/imagebrowser/domain/analytics/i;->b:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_9

    iget-object v4, p1, Lcom/picsart/imagebrowser/domain/analytics/i;->c:Lmyobfuscated/Jk/a;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/picsart/analytics/EventParams;->PHOTO_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lmyobfuscated/w6/a;->u(Lcom/picsart/image/ImageItem;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v7}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    sget-object v0, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    :cond_7
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lcom/picsart/analytics/EventParams;->LABEL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lmyobfuscated/LI/a;->P()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/picsart/analytics/EventParams;->POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget v1, v1, Lmyobfuscated/bJ/h;->o:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->CONTENT_OWNER_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/picsart/image/ImageItem;->z0:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/picsart/imagebrowser/domain/analytics/i;->b(Lcom/picsart/imagebrowser/domain/analytics/i;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string p1, "editions_icon_click"

    invoke-static {p1, v5, v4}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    :cond_9
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
