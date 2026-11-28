.class public final Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1;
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
.field public final synthetic e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

.field public final synthetic f:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1;->f:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->t6()V

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1;->f:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;->onSuccess()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1$1;

    invoke-direct {v3, v2}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1;->f:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;->onFailed()V

    goto :goto_0
.end method
