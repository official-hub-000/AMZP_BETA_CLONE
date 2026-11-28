.class public final Lcom/vega/gallery/view/MultimodalSearchUIHelper$initLifeCycle$lifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initLifeCycle$lifecycleObserver$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initLifeCycle$lifecycleObserver$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initLifeCycle$lifecycleObserver$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initLifeCycle$lifecycleObserver$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v2, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initLifeCycle$lifecycleObserver$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->q:Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, v2, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->w:Lcom/vega/gallery/view/MultimodalSearchUIHelper$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->d(Lcom/vega/core/utils/OrientationListener;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initLifeCycle$lifecycleObserver$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    iget-boolean v0, v1, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->f()V

    iget-object v1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initLifeCycle$lifecycleObserver$1;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->h:Z

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
