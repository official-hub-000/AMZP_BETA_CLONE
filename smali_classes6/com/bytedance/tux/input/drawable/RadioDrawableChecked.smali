.class public final Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;
.super Lcom/bytedance/tux/input/drawable/RadioDrawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/input/drawable/RadioDrawableChecked$WhenMappings;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILcom/bytedance/tux/input/TuxRadio$Size;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/tux/input/drawable/RadioDrawable;-><init>()V

    iput p1, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->g:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->h:Landroid/graphics/Paint;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_1

    sget v0, Lcom/bytedance/tux/input/drawable/RadioDrawableKt;->a:I

    iput v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->b:I

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->d:F

    sget v0, Lcom/bytedance/tux/input/drawable/RadioDrawableKt;->b:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->e:F

    :goto_0
    iget v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->b:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->c:F

    iget v1, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->e:F

    iget v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->d:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->f:F

    return-void

    :cond_0
    sget v0, Lcom/bytedance/tux/input/drawable/RadioDrawableKt;->c:I

    iput v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->b:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->d:F

    sget v0, Lcom/bytedance/tux/input/drawable/RadioDrawableKt;->d:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->e:F

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->h:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->h:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->g:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->c:F

    iget v1, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->d:F

    iget-object v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->h:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->h:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->f:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->h:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->c:F

    iget v2, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->e:F

    iget v1, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->f:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->b:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->b:I

    return v0
.end method
