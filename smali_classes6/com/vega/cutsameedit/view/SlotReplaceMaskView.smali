.class public final Lcom/vega/cutsameedit/view/SlotReplaceMaskView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/view/SlotReplaceMaskView$Companion;
    }
.end annotation


# static fields
.field public static final e:I

.field public static final f:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:F

.field public final d:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView$Companion;-><init>()V

    const-string v0, "#FF676767"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->e:I

    const-string v0, "#99000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070120

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->c:F

    const/16 v2, 0x8

    new-array v1, v2, [F

    :goto_0
    iget v0, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->c:F

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->d:[F

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082cc7

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget v1, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->b:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-lez v1, :cond_1

    if-lez p1, :cond_2

    :cond_0
    :goto_0
    iput p1, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->b:I

    return-void

    :cond_1
    if-lez p1, :cond_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    if-lez p1, :cond_3

    iget-object v1, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->d:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->v([FF)V

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->d:[F

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->d:[F

    iget v0, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->c:F

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->v([FF)V

    goto :goto_1
.end method

.method public final getRelatedSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenderIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->b:I

    return v0
.end method
