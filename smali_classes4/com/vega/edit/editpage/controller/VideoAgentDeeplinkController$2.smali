.class public final Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/CommonSingleEvent<",
        "Lcom/vega/edit/base/component/model/PresentParam;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$2;->e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$2;->e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iget-object v0, v1, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;

    invoke-direct {v5, v4, v1, v4}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;-><init>(Lcom/vega/edit/base/component/model/PresentParam;Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
