.class public Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/CustomMeasureFunc;


# instance fields
.field public mIsVertical:Z

.field public mMode:Ljava/lang/String;

.field public mNextMargin:I

.field public mPageMargin:I

.field public mPreviousMargin:I

.field public mXScale:F

.field public mYScale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mPreviousMargin:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mNextMargin:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mPageMargin:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mXScale:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mYScale:F

    const-string v0, "normal"

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mMode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public align(Lcom/lynx/tasm/behavior/shadow/AlignParam;Lcom/lynx/tasm/behavior/shadow/AlignContext;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/AlignParam;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/shadow/AlignParam;-><init>()V

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    invoke-virtual {v1, p2, v0}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->alignNativeNode(Lcom/lynx/tasm/behavior/shadow/AlignContext;Lcom/lynx/tasm/behavior/shadow/AlignParam;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public attachNativePtr(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;->mCustomLayout:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->setCustomMeasureFunc(Lcom/lynx/tasm/behavior/shadow/CustomMeasureFunc;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->attachNativePtr(J)V

    return-void
.end method

.method public measure(Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;
    .locals 10

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_b

    invoke-virtual {p0, v5}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v4

    instance-of v0, v4, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v6, :cond_1

    invoke-virtual {v4, p2, v6}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->measureNativeNode(Lcom/lynx/tasm/behavior/shadow/MeasureContext;Lcom/lynx/tasm/behavior/shadow/MeasureParam;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/lynx/tasm/behavior/shadow/MeasureParam;

    invoke-direct {v6}, Lcom/lynx/tasm/behavior/shadow/MeasureParam;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mMode:Ljava/lang/String;

    const-string v0, "coverflow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mMode:Ljava/lang/String;

    const-string v0, "flat-coverflow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mPreviousMargin:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mNextMargin:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mPageMargin:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v8, v1

    iget v7, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidth:F

    iget-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mIsVertical:Z

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    :goto_2
    sub-float/2addr v7, v0

    iget-object v2, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iget v1, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeight:F

    if-eqz v3, :cond_3

    move v9, v8

    :cond_3
    sub-float/2addr v1, v9

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    invoke-virtual {v6, v7, v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->updateConstraints(FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)V

    :goto_3
    invoke-virtual {v4, p2, v6}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->measureNativeNode(Lcom/lynx/tasm/behavior/shadow/MeasureContext;Lcom/lynx/tasm/behavior/shadow/MeasureParam;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    goto :goto_1

    :cond_4
    move v0, v8

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mMode:Ljava/lang/String;

    const-string v0, "carousel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mIsVertical:Z

    const-wide v7, 0x3fe999999999999aL    # 0.8

    if-eqz v0, :cond_6

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeight:F

    float-to-double v0, v0

    mul-double/2addr v0, v7

    double-to-float v3, v0

    iget v2, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidth:F

    :goto_4
    iget-object v1, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    invoke-virtual {v6, v2, v1, v3, v0}, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->updateConstraints(FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)V

    goto :goto_3

    :cond_6
    iget v3, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeight:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidth:F

    float-to-double v0, v0

    mul-double/2addr v0, v7

    double-to-float v2, v0

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mMode:Ljava/lang/String;

    const-string v0, "carry"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mPreviousMargin:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mNextMargin:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mPageMargin:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v8, v1

    iget v7, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidth:F

    iget-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mIsVertical:Z

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    :goto_5
    sub-float/2addr v7, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mXScale:F

    mul-float/2addr v7, v0

    iget-object v2, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iget v1, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeight:F

    if-eqz v3, :cond_8

    move v9, v8

    :cond_8
    sub-float/2addr v1, v9

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mYScale:F

    mul-float/2addr v1, v0

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    invoke-virtual {v6, v7, v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->updateConstraints(FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)V

    goto :goto_3

    :cond_9
    move v0, v8

    goto :goto_5

    :cond_a
    iget v3, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidth:F

    iget-object v2, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iget v1, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeight:F

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    invoke-virtual {v6, v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->updateConstraints(FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)V

    goto :goto_3

    :cond_b
    new-instance v2, Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    iget v1, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidth:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeight:F

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;-><init>(FF)V

    return-object v2
.end method

.method public setMaxXScale(D)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "max-x-scale"
    .end annotation

    const-wide/16 v1, 0x0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_0

    double-to-float v0, p1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mXScale:F

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;->mCustomLayout:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_1
    return-void
.end method

.method public setMaxYScale(D)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "max-y-scale"
    .end annotation

    const-wide/16 v1, 0x0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_0

    double-to-float v0, p1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mYScale:F

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;->mCustomLayout:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_1
    return-void
.end method

.method public setMode(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "mode"
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mMode:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;->mCustomLayout:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_0
    return-void
.end method

.method public setNextMargin(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "next-margin"
    .end annotation

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "px"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "rpx"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v3, v1, v0, v2}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    if-ltz v0, :cond_4

    :goto_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mNextMargin:I

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;->mCustomLayout:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public setPageMargin(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "page-margin"
    .end annotation

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "px"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rpx"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_3

    :goto_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mPageMargin:I

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;->mCustomLayout:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPreviousMargin(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "previous-margin"
    .end annotation

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "px"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "rpx"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v3, v1, v0, v2}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    if-ltz v0, :cond_4

    :goto_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mPreviousMargin:I

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;->mCustomLayout:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public setVertical(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "vertical"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperShadowNode;->mIsVertical:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;->mCustomLayout:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_0
    return-void
.end method
