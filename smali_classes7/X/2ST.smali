.class public final synthetic LX/2ST;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/OverScrollViewPagerLayout;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/OverScrollViewPagerLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ST;->a:Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    iput p2, p0, LX/2ST;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/2ST;->a:Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    iget v0, p0, LX/2ST;->b:I

    invoke-static {v1, v0, p1}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->a(Lcom/vega/ui/widget/OverScrollViewPagerLayout;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
