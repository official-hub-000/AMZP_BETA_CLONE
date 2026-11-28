.class public final Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$onExpandDetail$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$onExpandDetail$4;->a:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$onExpandDetail$4;->b:Landroid/animation/ValueAnimator;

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
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$onExpandDetail$4;->a:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->F0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$onExpandDetail$4;->b:Landroid/animation/ValueAnimator;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$onExpandDetail$4;->a:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091628

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$onExpandDetail$4;->a:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    new-instance v0, LX/2PX;

    invoke-direct {v0, v1}, LX/2PX;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
