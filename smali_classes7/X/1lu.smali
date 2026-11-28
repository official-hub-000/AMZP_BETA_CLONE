.class public final synthetic LX/1lu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lu;->a:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/1lu;->a:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->w:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->x:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
