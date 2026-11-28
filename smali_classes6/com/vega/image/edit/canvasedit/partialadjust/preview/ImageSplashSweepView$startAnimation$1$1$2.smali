.class public final Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$startAnimation$1$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;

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
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$startAnimation$1$1$2;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$startAnimation$1$1$2;->b:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$startAnimation$1$1$2;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$startAnimation$1$1$2;->b:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->h:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$startAnimation$1$1$2;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$startAnimation$1$1$2;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
