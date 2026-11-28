.class public final Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/container/session/observable/AbsSessionObservable;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/observable/AbsSessionObservable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$1;->g:Lcom/vega/container/session/observable/AbsSessionObservable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    iget-object v1, v0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    invoke-static {v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observed vip material count update, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$1;->g:Lcom/vega/container/session/observable/AbsSessionObservable;

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->h(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
