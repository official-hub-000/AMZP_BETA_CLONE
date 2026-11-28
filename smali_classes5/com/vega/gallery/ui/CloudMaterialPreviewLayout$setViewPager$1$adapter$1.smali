.class public final Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;
.super Lcom/vega/gallery/RecyclePagerAdapter;


# instance fields
.field public final synthetic b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    invoke-direct {p0}, Lcom/vega/gallery/RecyclePagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    move-object v6, p2

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5faa95b

    if-eq v1, v0, :cond_3

    const v0, 0x6b0147b

    if-eq v1, v0, :cond_1

    const v0, 0x3d0e40c6

    if-eq v1, v0, :cond_0

    :goto_1
    return-object v6

    :cond_0
    const-string v0, "livephoto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v5, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->a:Landroidx/lifecycle/Lifecycle;

    iget-wide v7, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->v:J

    iget-object v9, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->q:Lcom/vega/ui/FloatSliderView;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1$getView$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    invoke-direct {v10, v0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1$getView$1;-><init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V

    new-instance v11, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1$getView$2;

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    invoke-direct {v11, v0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1$getView$2;-><init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V

    invoke-direct/range {v4 .. v11}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;JLcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_3
    const-string v0, "image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/vega/gallery/preview/cloud/CloudImagePreview;

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->a:Landroidx/lifecycle/Lifecycle;

    iget-wide v0, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->v:J

    invoke-direct {v4, v2, v6, v0, v1}, Lcom/vega/gallery/preview/cloud/CloudImagePreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;J)V

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    invoke-interface {v4, v3}, Lcom/vega/gallery/preview/cloud/IPreview;->e(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)V

    iget-object v0, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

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
