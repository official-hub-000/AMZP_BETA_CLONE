.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->C6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.GeneralPurchasePageVM$purchase$1"
    f = "GeneralPurchasePageVM.kt"
    i = {}
    l = {
        0x33d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Landroid/app/Activity;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Ljava/util/Set<",
            "+",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->u:Landroid/app/Activity;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->w:Ljava/util/Set;

    iput-boolean p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->u:Landroid/app/Activity;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->w:Ljava/util/Set;

    iget-boolean v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->x:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->q:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->u:Landroid/app/Activity;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->w:Ljava/util/Set;

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;

    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1$1;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    invoke-direct {v10, v2, v6, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    new-instance v11, LX/1T5;

    invoke-direct {v11, v0}, LX/1T5;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;)V

    new-instance v12, LX/1T7;

    invoke-direct {v12, v0}, LX/1T7;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->o(Lkotlinx/coroutines/CoroutineScope;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;Lkotlin/jvm/functions/Function2;LX/1T5;LX/1T7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;

    iget-object v3, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;

    if-eq v3, v2, :cond_3

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-object v11, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->u:Landroid/app/Activity;

    iput v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;

    if-ne v10, v2, :cond_2

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;

    iget-boolean v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    if-ne v3, v6, :cond_0

    return-object v6

    :cond_2
    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager;

    iget-object v9, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceContext;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    sget-object v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v16

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;

    iget-boolean v14, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;->t:Z

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;->B:Ljava/util/Map;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;

    iget-object v13, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->u:Landroid/app/Activity;

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->w:Ljava/util/Set;

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1$4;

    iget-boolean v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->x:Z

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    invoke-direct {v5, v3, v2, v8, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1$4;-><init>(ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1$5;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-direct {v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1$5;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)V

    new-instance v26, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1$6;

    iget-boolean v12, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->x:Z

    iget-object v11, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->u:Landroid/app/Activity;

    move-object/from16 v17, v26

    move/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1$6;-><init>(ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$purchase$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    new-instance v2, LX/1T4;

    invoke-direct {v2, v3}, LX/1T4;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;)V

    new-instance v0, LX/1T6;

    invoke-direct {v0, v3}, LX/1T6;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;)V

    const/16 v31, 0x0

    const v32, 0xe000

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v24, v5

    move-object/from16 v23, v9

    move/from16 v22, v14

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v10

    move-object/from16 v18, v8

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v32}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->q(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;Lkotlinx/coroutines/CoroutineScope;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Landroid/app/Activity;Ljava/util/Set;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/Map;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
