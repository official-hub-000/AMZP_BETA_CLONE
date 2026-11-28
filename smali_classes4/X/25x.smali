.class public final synthetic LX/25x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/25x;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

    iput-object p2, p0, LX/25x;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v3, v0, LX/25x;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

    iget-object v2, v0, LX/25x;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageState;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;->A:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualPresentation;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualPresentation;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PageKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;->G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    :cond_0
    invoke-virtual {v3, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;->w6(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonDecorationUiModel;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v16, 0xfe5

    move-object v10, v5

    move v11, v7

    move v12, v7

    move v13, v7

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v4 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonDecorationUiModel;Ljava/util/Map;ZZZLjava/util/Map;Ljava/lang/String;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageState;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v6, v5

    goto :goto_0
.end method
