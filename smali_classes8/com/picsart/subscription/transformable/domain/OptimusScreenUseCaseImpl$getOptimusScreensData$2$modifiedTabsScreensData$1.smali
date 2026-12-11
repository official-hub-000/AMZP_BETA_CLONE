.class final Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "",
        "Lmyobfuscated/ia0/h;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.transformable.domain.OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1"
    f = "OptimusScreenUseCaseImpl.kt"
    l = {
        0x11a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $optimusScreenWithTabs:Lmyobfuscated/ja0/c;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/domain/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/ja0/c;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ja0/c;",
            "Lcom/picsart/subscription/transformable/domain/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->$optimusScreenWithTabs:Lmyobfuscated/ja0/c;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->this$0:Lcom/picsart/subscription/transformable/domain/d;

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

    new-instance v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->$optimusScreenWithTabs:Lmyobfuscated/ja0/c;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;-><init>(Lmyobfuscated/ja0/c;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/ia0/h;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->$optimusScreenWithTabs:Lmyobfuscated/ja0/c;

    iget-object p1, p1, Lmyobfuscated/ja0/c;->a:Ljava/util/Map;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ia0/h;

    new-instance v8, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1$deferredScreens$1$1;

    invoke-direct {v8, v7, v2, v6, v4}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1$deferredScreens$1$1;-><init>(Ljava/lang/String;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/ia0/h;Lmyobfuscated/Gk0/b;)V

    const/4 v6, 0x3

    invoke-static {v0, v4, v4, v8, v6}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v5, v4

    :cond_3
    if-eqz v5, :cond_5

    iput-object v4, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;->label:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v4
.end method
