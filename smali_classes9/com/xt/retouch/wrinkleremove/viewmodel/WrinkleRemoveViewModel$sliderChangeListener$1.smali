.class public final Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->w:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$sliderChangeListener$1;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->r:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$sliderChangeListener$1;

    goto :goto_0
.end method

.method public final b(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;->a()Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;->b(I)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;->a()Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;->c(I)V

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
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;->a()Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;->f(IZ)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
