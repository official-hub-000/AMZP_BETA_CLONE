.class public final Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;
.super Lcom/vega/ui/util/ComplexGradientDrawable;


# instance fields
.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IIII)V
    .locals 12

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v7, v0

    move v5, p2

    int-to-float v8, v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v9, v0

    const/16 v0, 0xb4

    int-to-float v1, v0

    const/high16 v0, 0x42dc0000    # 110.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v2, v0

    div-float v0, v8, v2

    add-float/2addr v9, v0

    move-object v3, p0

    move v6, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v3 .. v11}, Lcom/vega/ui/util/ComplexGradientDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIFFFII)V

    iput-object v4, v3, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->l:Landroid/graphics/drawable/Drawable;

    iput v5, v3, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->m:I

    iput v6, v3, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->n:I

    iput v10, v3, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->o:I

    iput v11, v3, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->p:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v3, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->q:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->p:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->o:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->m:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->q:F

    return v0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->l:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/util/BottomCenterAngleGradientDrawable;->n:I

    return v0
.end method
