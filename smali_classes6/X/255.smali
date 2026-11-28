.class public final synthetic LX/255;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/255;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iput-object p2, p0, LX/255;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p3, p0, LX/255;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;

    iput p4, p0, LX/255;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v3, v0, LX/255;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-object v5, v0, LX/255;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v2, v0, LX/255;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;

    iget v10, v0, LX/255;->d:I

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->k:Ljava/util/Map;

    invoke-virtual {v3, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->H6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->l:Ljava/util/Map;

    invoke-virtual {v3, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->H6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->m:Ljava/util/Map;

    invoke-virtual {v3, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->H6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_0
    iget-object v12, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    iget-object v13, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;

    const/4 v9, 0x0

    const/16 v16, 0x0

    const v30, 0xffffe50

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v16

    move-object/from16 v22, v9

    move/from16 v23, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    invoke-static/range {v4 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WeeklyRetainInfo;ZZZLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;ZLjava/lang/String;ZLjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatch;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;Ljava/lang/String;Ljava/util/Map;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;

    move-result-object v0

    return-object v0
.end method
