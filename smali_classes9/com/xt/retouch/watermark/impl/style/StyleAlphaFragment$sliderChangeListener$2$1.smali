.class public final Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->i:Z

    invoke-virtual {v1}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->C6()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->g:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$3;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->k6(Lcom/retouch/layermanager/api/layer/Layer;I)V

    return-void
.end method

.method public final c(I)V
    .locals 0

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
    .locals 5

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->i:Z

    invoke-virtual {v1}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "material"

    const-string v1, "my"

    const-string v0, "opacity_slider"

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->C6()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->g:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$3;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->k6(Lcom/retouch/layermanager/api/layer/Layer;I)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->A6(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    :cond_1
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
