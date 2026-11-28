.class public final Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$StartSmoothScroller;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/recycler/CenterLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartSmoothScroller"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$StartSmoothScroller;->a:Landroid/content/Context;

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, p0, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$StartSmoothScroller;->b:F

    return-void
.end method


# virtual methods
.method public final calculateDtToFit(IIIII)I
    .locals 1

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateDtToFit(IIIII)I

    move-result v0

    return v0
.end method

.method public final calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$StartSmoothScroller;->b:F

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final getHorizontalSnapPreference()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
