.class public Lcom/lynx/tasm/ui/image/UIFilterImage;
.super Lcom/lynx/tasm/ui/image/UIImage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/ui/image/UIImage<",
        "Lcom/lynx/tasm/ui/image/FrescoFilterImageView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/UIFilterImage;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/ui/image/UIFilterImage;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/ui/image/UIImage;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/UIFilterImage;->createView(Landroid/content/Context;)Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/lynx/tasm/ui/image/FrescoFilterImageView;
    .locals 6

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/UIImage;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v1, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/UIImage;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFrescoCallerContext()Ljava/lang/Object;

    move-result-object v5

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    new-instance v0, Lcom/lynx/tasm/ui/image/UIFilterImage$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/UIFilterImage$1;-><init>(Lcom/lynx/tasm/ui/image/UIFilterImage;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->setImageLoaderCallback(Lcom/lynx/tasm/ui/image/ImageLoaderCallback;)V

    return-object v1
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Lcom/lynx/tasm/ui/image/FrescoImageView;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/UIFilterImage;->createView(Landroid/content/Context;)Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    move-result-object v0

    return-object v0
.end method

.method public onLayoutUpdated()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/ui/image/UIImage;->onLayoutUpdated()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->markShadowDirty()V

    return-void
.end method

.method public setDropShadow(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "drop-shadow"
    .end annotation

    const/4 v5, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->setShadowOffsetX(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->setShadowOffsetY(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->setShadowColor(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->setShadowRadius(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, " +"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    :try_start_0
    array-length v2, v0

    const/4 v1, 0x4

    if-ne v2, v1, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    aget-object v5, v0, v5

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v6

    iget v7, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    int-to-float v8, v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    int-to-float v9, v1

    const/4 v10, 0x0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static/range {v5 .. v11}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->setShadowOffsetX(I)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    aget-object v5, v0, v4

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v6

    iget v7, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    int-to-float v8, v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    int-to-float v9, v1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static/range {v5 .. v11}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->setShadowOffsetY(I)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    const/4 v1, 0x2

    aget-object v5, v0, v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v6

    iget v7, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    int-to-float v8, v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    int-to-float v9, v1

    const/4 v10, 0x0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static/range {v5 .. v11}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->setShadowRadius(I)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->parse(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/ui/image/FrescoFilterImageView;->setShadowColor(I)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    :cond_2
    const-string v1, "UIShadowImage"

    const-string v0, "Parse error for drop-shadow!"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
