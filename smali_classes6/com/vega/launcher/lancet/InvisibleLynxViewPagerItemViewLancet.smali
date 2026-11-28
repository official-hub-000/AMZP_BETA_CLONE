.class public Lcom/vega/launcher/lancet/InvisibleLynxViewPagerItemViewLancet;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public updateDisplayListIfDirty()Landroid/graphics/RenderNode;
    .locals 5

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getInvisibleViewOptConfig()Lcom/vega/performance/setting/InvisibleViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/InvisibleViewOptConfig;->a()I

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v0, Lcom/vega/launcher/lancet/InvisibleLynxViewPagerItemViewLancet;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lme/ele/lancet/base/Origin;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RenderNode;

    return-object v0

    :cond_1
    nop

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lme/ele/lancet/base/Origin;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RenderNode;

    return-object v0

    :cond_2
    instance-of v0, v1, Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_3

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/vega/ui/widget/VerticalViewPager;

    if-eqz v0, :cond_6

    :cond_3
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lme/ele/lancet/base/Origin;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RenderNode;

    return-object v0

    :cond_5
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-ge v1, v0, :cond_7

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_7

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v1, v0, :cond_7

    :cond_6
    invoke-static {}, Lme/ele/lancet/base/Origin;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RenderNode;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v1, Landroid/graphics/RenderNode;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_8

    invoke-static {}, Lme/ele/lancet/base/Origin;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RenderNode;

    return-object v0

    :cond_8
    return-object v1
.end method
