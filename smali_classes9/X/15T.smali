.class public final synthetic LX/15T;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

.field public final synthetic b:Lcom/vega/edit/base/dock/IPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;Lcom/vega/edit/base/dock/IPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15T;->a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    iput-object p2, p0, LX/15T;->b:Lcom/vega/edit/base/dock/IPanel;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/15T;->a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    iget-object v1, p0, LX/15T;->b:Lcom/vega/edit/base/dock/IPanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->D(Lcom/vega/edit/base/dock/IPanel;F)V

    return-void
.end method
