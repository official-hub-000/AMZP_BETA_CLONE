.class public final synthetic LX/2Ru;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/2Ru;->a:I

    iput-object p1, p0, LX/2Ru;->b:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v3, p0, LX/2Ru;->a:I

    iget-object v2, p0, LX/2Ru;->b:Landroid/widget/LinearLayout;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v1, v0

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$2$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$2$2$1$1;-><init>(F)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
