.class final Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.premium.packagelist.PremiumPackageListViewModel$trackItemClick$1"
    f = "PremiumPackageListViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $categoryAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

.field final synthetic $packageListParams:Lcom/picsart/premium/packagelist/PackageListParams;

.field final synthetic $position:I

.field final synthetic $premiumPackageForAdapter:Lmyobfuscated/Ko/n;

.field label:I

.field final synthetic this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/premium/packagelist/PackageListParams;Lmyobfuscated/Ko/n;ILcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;",
            "Lcom/picsart/premium/packagelist/PackageListParams;",
            "Lmyobfuscated/Ko/n;",
            "I",
            "Lcom/picsart/chooser/ChooserAnalyticsData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iput-object p2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$packageListParams:Lcom/picsart/premium/packagelist/PackageListParams;

    iput-object p3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iput p4, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$position:I

    iput-object p5, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$categoryAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$packageListParams:Lcom/picsart/premium/packagelist/PackageListParams;

    iget-object v3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iget v4, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$position:I

    iget-object v5, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$categoryAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/premium/packagelist/PackageListParams;Lmyobfuscated/Ko/n;ILcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->label:I

    if-nez v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-static {v1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->t4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;)Lmyobfuscated/Jk/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$packageListParams:Lcom/picsart/premium/packagelist/PackageListParams;

    invoke-virtual {v4}, Lcom/picsart/premium/packagelist/PackageListParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getSource()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$packageListParams:Lcom/picsart/premium/packagelist/PackageListParams;

    invoke-virtual {v4}, Lcom/picsart/premium/packagelist/PackageListParams;->getShopSid()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iget-object v4, v4, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$packageListParams:Lcom/picsart/premium/packagelist/PackageListParams;

    invoke-virtual {v4}, Lcom/picsart/premium/packagelist/PackageListParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getEditorCategory()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iget-object v4, v4, Lmyobfuscated/Ko/n;->d:Ljava/util/List;

    iget v9, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$position:I

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    invoke-virtual {v4}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEM_URL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iget-object v4, v4, Lmyobfuscated/Ko/n;->d:Ljava/util/List;

    iget v10, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$position:I

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    invoke-virtual {v4}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v4, v4, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->o:Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-static {v4}, Lmyobfuscated/K30/g;->A(Lcom/picsart/chooser/api/premium/entity/PackageType;)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_INSTALLED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iget-boolean v4, v4, Lmyobfuscated/Ko/n;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_SUBSCRIBED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-boolean v4, v4, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->R:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v6, v3, v4

    const/4 v4, 0x2

    aput-object v7, v3, v4

    const/4 v4, 0x3

    aput-object v8, v3, v4

    const/4 v4, 0x4

    aput-object v9, v3, v4

    const/4 v4, 0x5

    aput-object v10, v3, v4

    const/4 v4, 0x6

    aput-object v11, v3, v4

    const/4 v4, 0x7

    aput-object v12, v3, v4

    const/16 v4, 0x8

    aput-object v13, v3, v4

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "shop_item_click"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v5, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$categoryAnalyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

    if-eqz v5, :cond_1

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iget v3, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;->$position:I

    invoke-static {v1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->t4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;)Lmyobfuscated/Jk/a;

    move-result-object v1

    iget-object v4, v2, Lmyobfuscated/Ko/n;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    invoke-virtual {v4}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v2, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    sget-object v6, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v6}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v19

    iget-boolean v15, v2, Lmyobfuscated/Ko/n;->h:Z

    if-eqz v15, :cond_0

    const-string v2, "premium"

    :goto_0
    move-object/from16 v18, v2

    goto :goto_1

    :cond_0
    const-string v2, ""

    goto :goto_0

    :goto_1
    const/16 v33, -0x1

    const/16 v34, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, -0x8f801

    move/from16 v22, v3

    move-object/from16 v17, v4

    invoke-static/range {v5 .. v34}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/chooser/a;->g(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
