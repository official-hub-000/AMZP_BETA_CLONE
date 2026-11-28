.class public final Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initView$1;
.super Lcom/vega/gallery/RecyclePagerAdapter;


# instance fields
.field public final synthetic b:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initView$1;->b:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    invoke-direct {p0}, Lcom/vega/gallery/RecyclePagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initView$1;->b:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->f1()Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createPreview: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;->e:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-object p2

    :cond_1
    invoke-virtual {v3, p2, v0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->b(Landroid/view/ViewGroup;Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/gallery/RecyclePagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initView$1;->b:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->f1()Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroyPreview: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initView$1;->b:Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->n6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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
