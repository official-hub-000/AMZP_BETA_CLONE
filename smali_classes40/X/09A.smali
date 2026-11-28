.class public final synthetic LX/09A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09A;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LX/09A;->b:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iput-object p3, p0, LX/09A;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, p0, LX/09A;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object v6, p0, LX/09A;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, p0, LX/09A;->b:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v7, p0, LX/09A;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, p0, LX/09A;->d:I

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->r4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->w:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v3, Lcom/vega/edit/base/viewmodel/FunctionPanelHeight;

    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/FunctionPanelHeight;-><init>(IIZ)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->r4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
