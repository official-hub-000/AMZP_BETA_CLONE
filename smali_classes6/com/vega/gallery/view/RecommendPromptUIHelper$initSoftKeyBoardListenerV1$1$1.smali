.class public final Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "RecommendPrompt"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardHide:  height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " activity.navigationHeight\uff1a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isShowKeyboard "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-boolean v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-boolean v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->C:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardHide:  realHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iput p1, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->S:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->C:Z

    iget-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->n(I)V

    return-void
.end method

.method public final b(I)V
    .locals 8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "RecommendPrompt"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardShow: height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " activity.navigationHeight\uff1a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isShowKeyboard "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-boolean v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-boolean v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->C:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardShow: realHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iput p1, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->S:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->C:Z

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    iget-object v6, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->H:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v6}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->z:Landroid/view/View;

    if-nez v5, :cond_13

    :cond_7
    :goto_0
    iget-object v0, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->N:Lcom/vega/gallery/ui/main/IGridGallery;

    if-nez v0, :cond_f

    :cond_8
    :goto_1
    iget-object v5, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v5, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startShowAnim height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    iput p1, v5, Lcom/vega/gallery/view/RecommendPromptUIHelper;->f0:I

    iget-object v0, v5, Lcom/vega/gallery/view/RecommendPromptUIHelper;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget v0, v5, Lcom/vega/gallery/view/RecommendPromptUIHelper;->f0:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->i(F)V

    :cond_a
    :goto_2
    return-void

    :cond_b
    iget-object v0, v5, Lcom/vega/gallery/view/RecommendPromptUIHelper;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_c
    iget-object v0, v5, Lcom/vega/gallery/view/RecommendPromptUIHelper;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_d
    iget-object v0, v5, Lcom/vega/gallery/view/RecommendPromptUIHelper;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    new-array v1, v2, [F

    const/4 v0, 0x0

    aput v0, v1, v7

    int-to-float v0, p1

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/3ZT;

    invoke-direct {v0, v5}, LX/3ZT;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->r0:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, v5, Lcom/vega/gallery/view/RecommendPromptUIHelper;->J:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$startShowAnim$2;

    invoke-direct {v0, v5}, Lcom/vega/gallery/view/RecommendPromptUIHelper$startShowAnim$2;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, Lcom/vega/gallery/view/RecommendPromptUIHelper;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_f
    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v5

    iget-object v1, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Q:Lcom/vega/gallery/ui/prompt/PromptSelectedMediaAdapter;

    if-eqz v1, :cond_10

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/gallery/ui/prompt/PromptSelectedMediaAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/gallery/ui/prompt/PromptSelectedMediaAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_10
    iget-object v1, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x8

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    iget v1, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->S:I

    iget-object v0, v6, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_0
.end method

.method public final c(IZ)V
    .locals 5

    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-boolean v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v4, p1, v0

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardChange, addKeyBoardHeight:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", realHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecommendPrompt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iput v4, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->S:I

    invoke-virtual {v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v2, v3, Lcom/vega/gallery/view/RecommendPromptUIHelper;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    int-to-float v0, v4

    neg-float v1, v0

    iget-object v0, v3, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_3
    move v4, p1

    goto :goto_0
.end method
