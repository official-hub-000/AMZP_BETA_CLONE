.class public final Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;-><init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->l6(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;IZI)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterCallback$1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterCallback$1;->x()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->z6()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v2, p1, v1, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->l6(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;IZI)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->k6(IZZ)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->A6()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
