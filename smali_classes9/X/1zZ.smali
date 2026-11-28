.class public final synthetic LX/1zZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zZ;->a:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iput p2, p0, LX/1zZ;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/1zZ;->a:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    iget v3, p0, LX/1zZ;->b:F

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, v4, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v4, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b:Landroid/view/View;

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->f()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
