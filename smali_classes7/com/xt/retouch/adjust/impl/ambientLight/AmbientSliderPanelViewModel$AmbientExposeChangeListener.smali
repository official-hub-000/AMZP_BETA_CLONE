.class public Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AmbientExposeChangeListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->l:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OnAmbientSliderChangeListener;

    if-eqz v1, :cond_0

    const-string v0, "Internal_Exposure"

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OnAmbientSliderChangeListener;->Y5(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iput p1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->d:I

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->l:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OnAmbientSliderChangeListener;

    const-string v1, "Internal_Exposure"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OnAmbientSliderChangeListener;->Q3(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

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

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->l:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OnAmbientSliderChangeListener;

    const-string v1, "Internal_Exposure"

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OnAmbientSliderChangeListener;->K0(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    invoke-virtual {v0, p1, v1}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
