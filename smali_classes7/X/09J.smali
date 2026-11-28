.class public final synthetic LX/09J;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(IILandroid/view/View;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/09J;->a:I

    iput p2, p0, LX/09J;->b:I

    iput-object p3, p0, LX/09J;->c:Landroid/view/View;

    iput p4, p0, LX/09J;->d:I

    iput-object p5, p0, LX/09J;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget v8, p0, LX/09J;->a:I

    iget v7, p0, LX/09J;->b:I

    iget-object v6, p0, LX/09J;->c:Landroid/view/View;

    iget v5, p0, LX/09J;->d:I

    iget-object v4, p0, LX/09J;->e:Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v2, 0x1

    if-le v8, v7, :cond_0

    int-to-float v0, v5

    mul-float/2addr v0, v3

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    neg-int v0, v5

    int-to-float v1, v0

    int-to-float v0, v2

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    return-void

    :cond_0
    neg-int v0, v5

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v1, v5

    int-to-float v0, v2

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0
.end method
