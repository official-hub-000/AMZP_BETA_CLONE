.class public final Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const v3, 0x7f121ba7

    if-eqz v2, :cond_0

    const-string v1, "init_add_text"

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "selected_add_text"

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const/4 v4, 0x0

    iput v4, v2, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    const v0, 0x7f122c25

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->p2:Z

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    iput v3, v2, Lcom/vega/gallery/ui/GalleryParams;->u1:I

    const/16 v0, 0x14

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->j3:I

    const-wide/32 v0, 0x927c0

    iput-wide v0, v2, Lcom/vega/gallery/ui/GalleryParams;->t2:J

    const v0, 0x1003f

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const-string v0, "#1C1D21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->S3:Ljava/lang/Integer;

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->G1:Z

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->V:I

    iget-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment$getGalleryParams$1$2;-><init>(Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    return-object v2
.end method

.method public final f5(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartads/api/SmartAdsApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartads/api/SmartAdsApi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1}, Lcom/vega/smartads/api/SmartAdsApi;->b(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    const-string v0, "next"

    invoke-virtual {v1, v0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->t1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j4()V
    .locals 1

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V

    const v0, 0x7f09293b

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    new-instance v0, Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment$initView$1;-><init>(Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
