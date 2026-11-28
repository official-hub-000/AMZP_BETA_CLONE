.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/viewmodel/EditUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditUIViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$2;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-object v1, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;->a:Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$2;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/ext/DraftCallbackResult;)Lcom/vega/edit/base/viewmodel/ProjectPrepareEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeActionResponse$1$2;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
