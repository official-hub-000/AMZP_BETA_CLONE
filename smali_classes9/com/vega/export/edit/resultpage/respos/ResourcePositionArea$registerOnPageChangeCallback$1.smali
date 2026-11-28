.class public final Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageScrollStateChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResourcePositionArea"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    iput-boolean v2, v0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->h:Z

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    iget-boolean v0, v1, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->h:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iput-boolean v4, v1, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->h:Z

    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->b()V

    :cond_3
    iget-object v3, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    iget v0, v3, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->i:I

    if-ne v0, v2, :cond_4

    iput v4, v3, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->i:I

    iget-object v0, v3, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iput v4, v3, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->i:I

    iget-object v1, v3, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResourcePositionArea"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    iget-boolean v0, v1, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->h:Z

    if-eqz v0, :cond_0

    iput v2, v1, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->i:I

    :cond_0
    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    iget-boolean v0, v1, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, v1, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->i:I

    :cond_1
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    iget-object v0, v1, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->c(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    invoke-virtual {v0, p1}, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->a(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->c(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea$registerOnPageChangeCallback$1;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->c(I)V

    goto :goto_0
.end method
