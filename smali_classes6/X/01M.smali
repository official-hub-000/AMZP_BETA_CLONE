.class public final synthetic LX/01M;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01M;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LX/01M;->b:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/01M;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, LX/01M;->b:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v0, v1, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->fakeDragBy(F)Z

    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method
