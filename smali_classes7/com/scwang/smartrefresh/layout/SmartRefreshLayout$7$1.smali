.class public Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;I)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;

    iput p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;

    iget-object v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;->e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mEnableScrollContentWhenLoaded:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1;->a:I

    if-gez v0, :cond_8

    iget-object v1, v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/scwang/smartrefresh/layout/api/RefreshContent;

    iget v0, v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    invoke-interface {v1, v0}, Lcom/scwang/smartrefresh/layout/api/RefreshContent;->scrollContentWhenFinished(I)Lcom/scwang/smartrefresh/layout/impl/RefreshContentWrapper;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/scwang/smartrefresh/layout/impl/RefreshContentWrapper;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_0
    :goto_0
    new-instance v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1$1;

    invoke-direct {v2, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1$1;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;

    iget-object v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;->e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v4, v5, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    const/4 v1, 0x0

    if-lez v4, :cond_1

    iget-object v0, v5, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/scwang/smartrefresh/layout/api/RefreshKernel;

    invoke-interface {v0, v1}, Lcom/scwang/smartrefresh/layout/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_2
    return-void

    :cond_1
    if-nez v6, :cond_2

    if-nez v4, :cond_5

    :cond_2
    iget-object v0, v5, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;->e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;->e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/scwang/smartrefresh/layout/api/RefreshKernel;

    invoke-interface {v0, v1, v1}, Lcom/scwang/smartrefresh/layout/api/RefreshKernel;->moveSpinner(IZ)Lcom/scwang/smartrefresh/layout/api/RefreshKernel;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;->e:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/scwang/smartrefresh/layout/api/RefreshKernel;

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v1, v0}, Lcom/scwang/smartrefresh/layout/api/RefreshKernel;->setState(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)Lcom/scwang/smartrefresh/layout/api/RefreshKernel;

    :cond_4
    :goto_3
    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7$1$1;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_2

    :cond_5
    iget-boolean v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$7;->c:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v5, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz v0, :cond_7

    iget v0, v5, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mFooterHeight:I

    neg-int v1, v0

    if-lt v4, v1, :cond_6

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v5, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_3

    :cond_6
    iget-object v0, v5, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/scwang/smartrefresh/layout/api/RefreshKernel;

    invoke-interface {v0, v1}, Lcom/scwang/smartrefresh/layout/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, v5, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/scwang/smartrefresh/layout/api/RefreshKernel;

    invoke-interface {v0, v1}, Lcom/scwang/smartrefresh/layout/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v6, v3

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
