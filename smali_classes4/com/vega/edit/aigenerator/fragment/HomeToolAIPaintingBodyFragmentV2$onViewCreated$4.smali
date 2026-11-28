.class public final Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$4;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$4;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$4;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v5

    int-to-double v2, p1

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$4;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09378c

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getRange()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v2, v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(DLjava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$4;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v1

    const-string v0, "intensity"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->Y6(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v5, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
