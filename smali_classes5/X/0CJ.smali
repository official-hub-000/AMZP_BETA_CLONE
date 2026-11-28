.class public final synthetic LX/0CJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/HasAdapterChipGroup;

.field public final synthetic b:Lcom/vega/ui/state/pressed/PressedStateButton;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/HasAdapterChipGroup;Lcom/vega/ui/state/pressed/PressedStateButton;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CJ;->a:Lcom/vega/ui/widget/HasAdapterChipGroup;

    iput-object p2, p0, LX/0CJ;->b:Lcom/vega/ui/state/pressed/PressedStateButton;

    iput-object p3, p0, LX/0CJ;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/0CJ;->a:Lcom/vega/ui/widget/HasAdapterChipGroup;

    iget-object v3, p0, LX/0CJ;->b:Lcom/vega/ui/state/pressed/PressedStateButton;

    iget-object v2, p0, LX/0CJ;->c:Landroid/widget/TextView;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
