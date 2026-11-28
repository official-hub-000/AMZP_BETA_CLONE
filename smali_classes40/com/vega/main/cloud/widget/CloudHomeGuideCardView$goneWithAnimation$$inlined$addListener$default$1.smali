.class public final Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$goneWithAnimation$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$goneWithAnimation$$inlined$addListener$default$1;->a:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$goneWithAnimation$$inlined$addListener$default$1;->a:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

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
