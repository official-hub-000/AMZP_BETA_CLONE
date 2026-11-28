.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM$launchPurchase$4;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM;->n6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPurchaseAttempt;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM;

    const-string v4, "setPurchaseLoading"

    const-string v5, "setPurchaseLoading(Z)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xb

    move-object v4, v3

    invoke-static/range {v2 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;ZZI)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageState;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
