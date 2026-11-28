.class public final synthetic LX/0aT;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aT;->a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0aT;->a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v1, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->b:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->C:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    neg-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->D:Lcom/vega/ui/widget/LoadingView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->F:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->G:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
