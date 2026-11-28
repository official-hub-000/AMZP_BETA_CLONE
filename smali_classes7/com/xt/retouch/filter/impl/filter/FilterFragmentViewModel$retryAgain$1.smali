.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$retryAgain$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IRequestStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->p7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$retryAgain$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 7

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$retryAgain$1$onFailure$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$retryAgain$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$retryAgain$1$onFailure$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$retryAgain$1$onSuccess$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$retryAgain$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$retryAgain$1$onSuccess$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$retryAgain$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;->c:Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;->J(Ljava/util/List;)V

    return-void
.end method
