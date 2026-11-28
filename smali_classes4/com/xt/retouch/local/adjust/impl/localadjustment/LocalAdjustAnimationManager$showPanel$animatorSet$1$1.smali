.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$showPanel$animatorSet$1$1;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;


# instance fields
.field public final synthetic a:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$showPanel$animatorSet$1$1;->a:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    iput-object p2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$showPanel$animatorSet$1$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$showPanel$animatorSet$1$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$showPanel$animatorSet$1$1;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$showPanel$animatorSet$1$1;->a:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    iget-object v1, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->w:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$showPanel$animatorSet$1$1;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$showPanel$animatorSet$1$1;->a:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    iget-object v0, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager$showPanel$animatorSet$1$1;->a:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;->a(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V

    :cond_1
    return-void
.end method
