.class public final Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;
.super Lcom/vega/gallery/RecyclePagerAdapter;


# instance fields
.field public final synthetic b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    invoke-direct {p0}, Lcom/vega/gallery/RecyclePagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getResourceType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getResourceType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0944db

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/FloatSliderView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1$getView$previewView$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    invoke-direct {v1, v0}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1$getView$previewView$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;)V

    invoke-direct {v6, v4, p2, v2, v1}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_1
    invoke-virtual {v6, v5}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->e(Lcom/vega/effectplatform/brand/BrandEffectItem;)V

    invoke-virtual {v6}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->l()V

    sget-object v2, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDefault()Z

    move-result v2

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, Lcom/vega/cloud/brand/CloudBrandReport;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object p2

    :cond_2
    new-instance v6, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, p2, v0}, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V

    iput-object v5, v6, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v2, v6, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;

    invoke-direct {v9, v6, v1}, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview$preview$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->c:Lkotlinx/coroutines/Job;

    invoke-virtual {v6}, Lcom/vega/cloud/brand/preview/CloudBrandImagePreview;->f()V

    sget-object v2, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDefault()Z

    move-result v2

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, Lcom/vega/cloud/brand/CloudBrandReport;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
