.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$lambda$27$lambda$24$$inlined$doOnCancel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->B(ZLcom/vega/feelgoodapi/model/Questionnaire;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feelgoodapi/model/Questionnaire;

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;Lcom/vega/feelgoodapi/model/Questionnaire;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$lambda$27$lambda$24$$inlined$doOnCancel$1;->a:Lcom/vega/feelgoodapi/model/Questionnaire;

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$lambda$27$lambda$24$$inlined$doOnCancel$1;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$lambda$27$lambda$24$$inlined$doOnCancel$1;->a:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$lambda$27$lambda$24$$inlined$doOnCancel$1;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->M(Lcom/vega/feelgoodapi/model/Questionnaire;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$lambda$27$lambda$24$$inlined$doOnCancel$1;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    sget-object v0, Lcom/vega/feelgoodapi/const/OpenApiTriggerKey;->b:Lcom/vega/feelgoodapi/const/OpenApiTriggerKey;

    invoke-virtual {v1, v0, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->L(Lcom/vega/feelgoodapi/const/OpenApiTriggerKey;Lcom/vega/feelgoodapi/model/Questionnaire;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$lambda$27$lambda$24$$inlined$doOnCancel$1;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->T4()Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;->a:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;->setLimitedSwipeDirection(Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;)V

    :cond_1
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
