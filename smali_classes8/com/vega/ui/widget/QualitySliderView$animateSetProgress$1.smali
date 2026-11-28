.class public final Lcom/vega/ui/widget/QualitySliderView$animateSetProgress$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/QualitySliderView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/QualitySliderView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/QualitySliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/QualitySliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/QualitySliderView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/QualitySliderView;->getAdapter()Lcom/vega/ui/widget/ISegmentAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, Lcom/vega/ui/widget/QualitySliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/QualitySliderView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/vega/ui/widget/QualitySliderView;->d(I)F

    move-result v1

    iget v0, v6, Lcom/vega/ui/widget/QualitySliderView;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v3, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/widget/QualitySliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/QualitySliderView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/QualitySliderView;->getListener()Lcom/vega/ui/widget/OnValueChangeListener;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/vega/ui/widget/OnValueChangeListener;->b(I)V

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/widget/QualitySliderView$animateSetProgress$1;->a:Lcom/vega/ui/widget/QualitySliderView;

    iput v2, v1, Lcom/vega/ui/widget/QualitySliderView;->c:I

    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/QualitySliderView;->d(I)F

    move-result v0

    iput v0, v1, Lcom/vega/ui/widget/QualitySliderView;->b:F

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
