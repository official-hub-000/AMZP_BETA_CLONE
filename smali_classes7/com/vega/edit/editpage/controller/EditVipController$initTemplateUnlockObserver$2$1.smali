.class public final Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/LoadingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/editpage/controller/EditVipController;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/controller/EditVipController;Ljava/lang/String;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/LoadingDialog;",
            ">;",
            "Lcom/vega/edit/editpage/controller/EditVipController;",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->b:Lcom/vega/edit/editpage/controller/EditVipController;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->d:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    new-instance v2, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->b:Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v6, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->d:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;

    iget-object v7, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->c:Ljava/lang/String;

    move v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onSuccess$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/controller/EditVipController;ZLcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "state"

    const-string v2, "1"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "err_code"

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    if-eqz v5, :cond_0

    :goto_0
    const-string v0, "byVip"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_purchase_state"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/base/purchase/PurchaseError;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onFail$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v0, p1}, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onFail$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/purchase/PurchaseError;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v2, :cond_2

    if-eq v3, v1, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    if-ne v3, v0, :cond_5

    const-string v8, "UNLOCK_ERROR_VIP_NO_QUOTA"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->b:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->d:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;

    iget-object v7, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->c:Ljava/lang/String;

    const/4 v9, 0x0

    iget-boolean v11, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->e:Z

    check-cast v5, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    move v10, v9

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->n6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v5, v1, [Lkotlin/Pair;

    const-string v1, "state"

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v9

    iget v0, p1, Lcom/vega/edit/base/purchase/PurchaseError;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "err_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    const-string v1, "byVip"

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_purchase_state"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v8, "UNLOCK_ERROR"

    goto :goto_0

    :cond_1
    const-string v8, "PURCHASE_STATE_ERROR"

    goto :goto_0

    :cond_2
    const-string v8, "TEMPLATE_ILLEGAL"

    goto :goto_0

    :cond_3
    const-string v8, "FEED_ITEM_REQ_FAIL"

    goto :goto_0

    :cond_4
    const-string v8, "TEMPLATE_ID_ILLEGAL"

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCancel()V
    .locals 3

    new-instance v2, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onCancel$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$2$1$onCancel$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
