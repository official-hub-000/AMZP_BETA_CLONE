.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-direct {v4, v0, v2}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;-><init>(Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
