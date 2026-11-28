.class public final Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/OnStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$5;->a:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$5;->a:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    iget-object v3, v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->A:Lcom/vega/ui/SliderView;

    xor-int/lit8 v2, p1, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setHandleStrokeWidth(F)V

    if-eqz v2, :cond_0

    :goto_1
    invoke-virtual {v3, v1}, Lcom/vega/ui/BaseSliderView;->setHandleRadius(F)V

    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$5;->a:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    iget-object v1, v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/widget/MutexProgressBar;->C:Z

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getHandleRadiusBackup()F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidthBackup()F

    move-result v0

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
