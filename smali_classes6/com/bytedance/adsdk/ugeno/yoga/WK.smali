.class public Lcom/bytedance/adsdk/ugeno/yoga/WK;
.super Landroid/view/ViewGroup;


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/WK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    throw v2

    :cond_0
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/QfK;->WK()Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;

    invoke-direct {v0, p3}, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;Lcom/bytedance/adsdk/ugeno/yoga/gtt;Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/stp$Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp$Kn;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/DOZ;)V

    throw v2
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;

    return v0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;-><init>(II)V

    return-object v1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getYogaNode()Lcom/bytedance/adsdk/ugeno/yoga/gtt;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Attempting to layout a VirtualYogaLayout"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
