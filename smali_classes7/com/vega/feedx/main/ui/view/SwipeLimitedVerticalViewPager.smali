.class public final Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;
.super Lcom/vega/ui/widget/VerticalViewPager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;
    }
.end annotation


# instance fields
.field public o0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ui/widget/VerticalViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;->a:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;->p0:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;ZIII)Z
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;->p0:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;

    sget-object v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;->b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;

    if-ne v1, v0, :cond_0

    if-ltz p3, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;->c:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;

    if-ne v1, v0, :cond_3

    if-lez p3, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;->o0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-super/range {p0 .. p5}, Lcom/vega/ui/widget/VerticalViewPager;->d(Landroid/view/View;ZIII)Z

    move-result v0

    return v0
.end method

.method public final getOnSwipeWhenLimitedCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;->o0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setLimitedSwipeDirection(Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;->p0:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;

    return-void
.end method

.method public final setOnSwipeWhenLimitedCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;->o0:Lkotlin/jvm/functions/Function1;

    return-void
.end method
