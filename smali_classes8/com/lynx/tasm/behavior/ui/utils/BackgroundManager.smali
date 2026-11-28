.class public Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;
.super Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;


# instance fields
.field public mEnableTransformOrder:Z

.field public mPostTranslate:Landroid/graphics/PointF;

.field public mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

.field public mTranslateZ:F

.field public mUI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/LynxUI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/LynxUI;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mEnableTransformOrder:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mUI:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static convertAngle(Ljava/lang/String;)F
    .locals 2

    const-string v0, "deg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const-string v0, "rad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    div-float/2addr v1, v0

    return v1

    :cond_1
    const-string v0, "turn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private resetTransform()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->updateViewTranslation()V

    goto :goto_0
.end method

.method private updateViewTranslation()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mPostTranslate:Landroid/graphics/PointF;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v2, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v0

    move v1, v3

    move v3, v2

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTranslationX()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    :cond_1
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public appendTransform(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v4

    iget v5, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mFontSize:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestWidth()I

    move-result v6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestHeight()I

    move-result v7

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestWidth()I

    move-result v8

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestHeight()I

    move-result v9

    invoke-static/range {v3 .. v9}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->processTransform(Ljava/util/List;FFIIII)Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->transformPropsToMatrix4f()Landroid/renderscript/Matrix4f;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->transformPropsToMatrix4f()Landroid/renderscript/Matrix4f;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/renderscript/Matrix4f;->multiply(Landroid/renderscript/Matrix4f;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->matrix4fToTransformProps(Landroid/renderscript/Matrix4f;Lcom/lynx/tasm/behavior/ui/utils/TransformProps;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->updateViewTranslation()V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTranslationZ()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->w(Landroid/view/View;F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotationX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotationY()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getScaleX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getScaleY()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getSkewX()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setSkewX(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getSkewY()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setSkewY(F)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public createLayerDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/behavior/ui/LynxUI;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->createLayerDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v4

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/behavior/ui/utils/ViewHelper;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    if-nez v3, :cond_2

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/lynx/tasm/behavior/ui/utils/ViewHelper;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/lynx/tasm/behavior/ui/utils/ViewHelper;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public bridge synthetic createLayerDrawable()Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->createLayerDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    return-object v0
.end method

.method public getTransformProps()Lcom/lynx/tasm/behavior/ui/utils/TransformProps;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    return-object v0
.end method

.method public getTranslateZ()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTranslateZ:F

    return v0
.end method

.method public setPostTranlate(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mPostTranslate:Landroid/graphics/PointF;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->updateViewTranslation()V

    return-void
.end method

.method public setTransform(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->resetTransform()V

    move-object v2, p1

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mEnableTransformOrder:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v3

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mFontSize:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestWidth()I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestHeight()I

    move-result v6

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestHeight()I

    move-result v8

    invoke-static/range {v2 .. v8}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->processTransformInOrder(Ljava/util/List;FFIIII)Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    :goto_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->updateViewTranslation()V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTranslationZ()F

    move-result v0

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->w(Landroid/view/View;F)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotation()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotationX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotationY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getScaleX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getScaleY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getSkewX()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setSkewX(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getSkewY()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setSkewY(F)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v3

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mFontSize:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestWidth()I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestHeight()I

    move-result v6

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestHeight()I

    move-result v8

    invoke-static/range {v2 .. v8}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->processTransform(Ljava/util/List;FFIIII)Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mTransformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    goto/16 :goto_0
.end method

.method public setTransformOrder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mEnableTransformOrder:Z

    return-void
.end method

.method public setTransformOrigin(Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundManager;->mUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->processTransformOrigin(Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;FF)Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    move-result-object v2

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTransformOriginX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTransformOriginY()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
