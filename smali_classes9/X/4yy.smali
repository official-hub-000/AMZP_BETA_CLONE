.class public final synthetic LX/4yy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lcom/vega/libmedia/AdMakerFloatingPlayer;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/widget/DraggableCardView;FFFFLcom/vega/libmedia/AdMakerFloatingPlayer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yy;->a:Landroid/view/View;

    iput p2, p0, LX/4yy;->b:F

    iput p3, p0, LX/4yy;->c:F

    iput p4, p0, LX/4yy;->d:F

    iput p5, p0, LX/4yy;->e:F

    iput-object p6, p0, LX/4yy;->f:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iput p7, p0, LX/4yy;->g:I

    iput p8, p0, LX/4yy;->h:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget-object v4, p0, LX/4yy;->a:Landroid/view/View;

    iget v9, p0, LX/4yy;->b:F

    iget v8, p0, LX/4yy;->c:F

    iget v2, p0, LX/4yy;->d:F

    iget v3, p0, LX/4yy;->e:F

    iget-object v7, p0, LX/4yy;->f:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget v1, p0, LX/4yy;->g:I

    iget v6, p0, LX/4yy;->h:I

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v8, v0

    float-to-int v0, v8

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-virtual {v4, v9}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setY(F)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, v7, Lcom/vega/libmedia/AdMakerFloatingPlayer;->k:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->f()I

    move-result v2

    int-to-float v1, v6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void
.end method
