.class public final Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;
.super Lcom/vega/adapi/credit/ITemplateEditBottomCreditView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/view/TemplateEditBottomCreditView$Companion;
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView$Companion;

    invoke-direct {v0}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/adapi/credit/ITemplateEditBottomCreditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView$shadowAnimator$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView$shadowAnimator$2;-><init>(Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->b:Lkotlin/Lazy;

    const-string v1, "TemplateEditBottomCreditView"

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0dcf

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->getRollingTvCreditLeftBum()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/rollingtv/RollingTextView;->setAnimationDuration(J)V

    invoke-virtual {v2}, Lcom/vega/ui/rollingtv/RollingTextView;->c()V

    :cond_0
    return-void
.end method

.method private final getIvTemplateCostNum()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    const v0, 0x7f092122

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method private final getRollingTvCreditLeftBum()Lcom/vega/ui/rollingtv/RollingTextView;
    .locals 1

    const v0, 0x7f093089

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/rollingtv/RollingTextView;

    return-object v0
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setLeftCredits credits: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rollingTvAnimate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", animate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateEditBottomCreditView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-direct {p0}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->getRollingTvCreditLeftBum()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    :cond_0
    new-instance v2, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView$setLeftCredits$1;

    invoke-direct {v2, p0}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView$setLeftCredits$1;-><init>(Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->getRollingTvCreditLeftBum()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    goto :goto_0
.end method

.method public final getIvTranslationShadow()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    const v0, 0x7f092147

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final getLottieViewCreditLogo()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    const v0, 0x7f092468

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final getShadowAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public setTemplateCredits(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTemplateCredits credits: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateEditBottomCreditView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->getIvTemplateCostNum()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
