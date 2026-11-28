.class public final synthetic LX/12R;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12R;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/12R;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    check-cast p1, Lcom/vega/ui/SliderViewStatus;

    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->l:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_0

    new-instance v0, LX/12S;

    invoke-direct {v0, v2, p1}, LX/12S;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;Lcom/vega/ui/SliderViewStatus;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
