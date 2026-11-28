.class public final Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;
.super Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;


# instance fields
.field public final synthetic c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;-><init>()V

    new-instance v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;)V

    iput-object v0, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v0, p1}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->D(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final L(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->L(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m6(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->b:Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;

    iget-object v0, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0, p1}, Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;->Q0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final n6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    move-object v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final z(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->z(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
