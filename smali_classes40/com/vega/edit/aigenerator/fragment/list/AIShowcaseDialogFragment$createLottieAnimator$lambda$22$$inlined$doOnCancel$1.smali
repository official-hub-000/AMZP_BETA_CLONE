.class public final Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createLottieAnimator$lambda$22$$inlined$doOnCancel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createLottieAnimator$lambda$22$$inlined$doOnCancel$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createLottieAnimator$lambda$22$$inlined$doOnCancel$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    invoke-virtual {v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->R()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
