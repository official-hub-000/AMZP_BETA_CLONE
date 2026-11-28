.class public final Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$doAdSubscribe$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$doAdSubscribe$4;->e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$doAdSubscribe$4;->e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$doAdSubscribe$4;->e:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v0, v7, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FeedInfoFragment"

    const-string v0, "onFoldDetail fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v7, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f0921d6

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_2
    iget-object v1, v7, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, v7, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    const v3, 0x7f0943ca

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v7, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->D0:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v7, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->c0()Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;->j1()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->c0()Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;->j1()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    iget v0, v7, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->D0:I

    int-to-float v11, v0

    iget v0, v7, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->C0:I

    int-to-float v0, v0

    div-float/2addr v11, v0

    const-wide/16 v0, 0x12c

    long-to-float v2, v0

    int-to-float v0, v4

    add-float/2addr v0, v11

    mul-float/2addr v2, v0

    float-to-long v0, v2

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v2, 0x0

    aput v2, v3, v5

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v2, v11

    aput v2, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, LX/2PR;

    invoke-direct/range {v6 .. v11}, LX/2PR;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;IILkotlin/jvm/internal/Ref$BooleanRef;F)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$onFoldDetail$2;

    invoke-direct {v2, v7, v3}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$onFoldDetail$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v7, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->F0:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->c0()Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v7, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->Q0:Lcom/vega/feedx/main/ad/utils/AdFeedReportHelper;

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->d0()J

    move-result-wide v3

    const-string v5, "close_detail"

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;->K1()I

    move-result v6

    iget-object v0, v7, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->b0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lcom/vega/feedx/main/ad/utils/AdFeedReportHelper;->b(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0
.end method
