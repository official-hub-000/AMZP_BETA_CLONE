.class public final Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockBusinessTemplate$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/purchase/PurchaseEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockBusinessTemplate$2$3;->e:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockBusinessTemplate$2$3;->e:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/purchase/UpdatePurchaseStatus;->a:Lcom/vega/edit/base/purchase/UpdatePurchaseStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockBusinessTemplate$2$3;->e:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->f:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v3, "business"

    iget v2, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    iget-object v4, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->q6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
