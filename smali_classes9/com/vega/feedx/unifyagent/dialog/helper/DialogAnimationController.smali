.class public final Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

.field public final b:Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;

.field public final c:Z

.field public final d:Landroid/view/animation/PathInterpolator;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public j:F


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->b:Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;

    iput-boolean p3, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->c:Z

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->d:Landroid/view/animation/PathInterpolator;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->e:J

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->f:J

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->g:J

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->h:J

    const-wide/16 v0, 0x96

    iput-wide v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->i:J

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v7, ""

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->h:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->h:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v6, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->b:Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;

    new-instance v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController$setupAndStartEnterAnimation$1;

    invoke-direct {v3, p0, p2, p1}, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController$setupAndStartEnterAnimation$1;-><init>(Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->c:Z

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->e:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->j:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v6, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;->b:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    iget v1, v0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->c:I

    aget v0, v2, v5

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController$setupAndStartEnterAnimation$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->e:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v2, [I

    iget-object v0, v6, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v5

    iget-object v0, v6, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;->b:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    iget v1, v0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->a:I

    sub-int/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v1

    sub-float/2addr v1, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController$setupAndStartEnterAnimation$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
