.class public final Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/RecommendAssistantView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/RecommendAssistantView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/RecommendAssistantView;->getRaIcon()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/RecommendAssistantView;->getRaIcon()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    new-instance v0, LX/3Cu;

    invoke-direct {v0, v1}, LX/3Cu;-><init>(Lcom/vega/edit/base/view/RecommendAssistantView;)V

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
