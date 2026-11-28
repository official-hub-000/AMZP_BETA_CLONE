.class public final Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper$createScroller$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;->createScroller(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper$createScroller$1;->a:Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper$createScroller$1;->a:Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;

    iget v1, v0, Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;->a:F

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
