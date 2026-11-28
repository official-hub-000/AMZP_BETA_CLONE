.class public Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$3;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->animSpinner(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$3;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$3;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    iget v0, v3, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->h:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-eq v2, v1, :cond_1

    iget-boolean v0, v2, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    iget-object v0, v3, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mViceState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0
.end method
