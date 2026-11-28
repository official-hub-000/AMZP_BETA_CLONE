.class public Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;
.super Landroid/widget/ImageView;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/WK/Rgg;
.implements Lcom/bytedance/adsdk/ugeno/core/IAnimation;


# static fields
.field public static final synthetic Kn:Z

.field public static final WK:Landroid/graphics/Shader$TileMode;

.field public static final dr:[Landroid/widget/ImageView$ScaleType;


# instance fields
.field public DL:Z

.field public DOZ:Landroid/graphics/ColorFilter;

.field public EHY:I

.field public EOr:Landroid/graphics/drawable/Drawable;

.field public Eg:Lcom/bytedance/adsdk/ugeno/dr;

.field public Kht:Lcom/bytedance/adsdk/ugeno/WK/EOr;

.field public NP:Landroid/graphics/Shader$TileMode;

.field public QfK:Z

.field public final Rgg:[F

.field public SuC:Z

.field public ZNG:Landroid/graphics/Shader$TileMode;

.field public be:Landroid/content/res/ColorStateList;

.field public cq:F

.field public epp:Landroid/graphics/drawable/Drawable;

.field public gtt:Z

.field public qRR:Landroid/widget/ImageView$ScaleType;

.field public stp:F

.field public zJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    sput-boolean v3, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kn:Z

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sput-object v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK:Landroid/graphics/Shader$TileMode;

    const/16 v0, 0x8

    new-array v2, v0, [Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    aput-object v0, v2, v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    aput-object v0, v2, v3

    const/4 v1, 0x2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    aput-object v0, v2, v1

    sput-object v2, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->dr:[Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Rgg:[F

    const/high16 v0, -0x1000000

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->be:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->stp:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->DOZ:Landroid/graphics/ColorFilter;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->DL:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->gtt:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->QfK:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->SuC:Z

    sget-object v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->ZNG:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->NP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private Kn()Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->zJ:I

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->zJ:I

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private WK()Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EHY:I

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EHY:I

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private WK(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->stp:F

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(F)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->be:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Landroid/content/res/ColorStateList;)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->QfK:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Z)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->ZNG:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Landroid/graphics/Shader$TileMode;)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->NP:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn(Landroid/graphics/Shader$TileMode;)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Rgg:[F

    if-eqz v4, :cond_1

    aget v3, v4, v2

    const/4 v0, 0x1

    aget v2, v4, v0

    const/4 v0, 0x2

    aget v1, v4, v0

    const/4 v0, 0x3

    aget v0, v4, v0

    invoke-virtual {p1, v3, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(FFFF)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->dr()V

    return-void

    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private WK(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->SuC:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EOr:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EOr:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EOr:Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    return-void
.end method

.method private cq()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->epp:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->qRR:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method private dr()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->epp:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->DL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->epp:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->gtt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->DOZ:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public WK(FFFF)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Rgg:[F

    const/4 v4, 0x0

    aget v0, v5, v4

    cmpl-float v0, v0, p1

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-nez v0, :cond_0

    aget v0, v5, v1

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    aget v0, v5, v3

    cmpl-float v0, v0, p4

    if-nez v0, :cond_0

    aget v0, v5, v2

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    aput p1, v5, v4

    aput p2, v5, v1

    aput p3, v5, v2

    aput p4, v5, v3

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq()V

    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/dr;

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/dr;->Kn(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getBorderColor()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->be:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    return v0
.end method

.method public getBorderColors()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->be:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getBorderRadius()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK()F

    move-result v0

    return v0
.end method

.method public getBorderWidth()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->stp:F

    return v0
.end method

.method public getCornerRadius()F
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->getMaxCornerRadius()F

    move-result v0

    return v0
.end method

.method public getMaxCornerRadius()F
    .locals 5

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Rgg:[F

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, v4, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public getRipple()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq:F

    return v0
.end method

.method public getRubIn()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->getRubIn()F

    move-result v0

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->qRR:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public getShine()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->getShine()F

    move-result v0

    return v0
.end method

.method public getStretch()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->getStretch()F

    move-result v0

    return v0
.end method

.method public getTileModeX()Landroid/graphics/Shader$TileMode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->ZNG:Landroid/graphics/Shader$TileMode;

    return-object v0
.end method

.method public getTileModeY()Landroid/graphics/Shader$TileMode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->NP:Landroid/graphics/Shader$TileMode;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->be()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->stp()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lcom/bytedance/adsdk/ugeno/dr;->WK(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/dr;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/dr;->WK(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/dr;->WK(IIII)V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/dr;->WK(II)[I

    move-result-object v2

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-super {p0, v1, v0}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p3}, Lcom/bytedance/adsdk/ugeno/dr;->Kn(IIII)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EOr:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EOr:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EOr:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->zJ:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->zJ:I

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kn()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EOr:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setBorderColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->be:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    :goto_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->be:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Z)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->stp:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, -0x1000000

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0
.end method

.method public setBorderRadius(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK(F)V

    :cond_0
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->stp:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->stp:F

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setBorderWidth(F)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->DOZ:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->DOZ:Landroid/graphics/ColorFilter;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->gtt:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->DL:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->dr()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(FFFF)V

    return-void
.end method

.method public setCornerRadiusDimen(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(FFFF)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EHY:I

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Landroid/graphics/Bitmap;)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->epp:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->epp:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EHY:I

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->epp:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EHY:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->EHY:I

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->epp:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->epp:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOval(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->QfK:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRipple(F)V
    .locals 1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->Kn(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setRubIn(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->Rgg(F)V

    :cond_0
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kn:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->qRR:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->qRR:Landroid/widget/ImageView$ScaleType;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK$1;->WK:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public setShine(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->cq(F)V

    :cond_0
    return-void
.end method

.method public setStretch(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->dr(F)V

    :cond_0
    return-void
.end method

.method public setTileModeX(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->ZNG:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->ZNG:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTileModeY(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->NP:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->NP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->cq()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
