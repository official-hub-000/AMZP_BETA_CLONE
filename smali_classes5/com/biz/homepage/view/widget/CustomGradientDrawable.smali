.class public final Lcom/biz/homepage/view/widget/CustomGradientDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:[I

.field public final b:[F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>([I[FFF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->a:[I

    iput-object p2, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->b:[F

    iput p3, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->c:F

    iput p4, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->d:F

    const v0, 0x43b38000    # 359.0f

    iput v0, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->e:F

    new-instance v0, Lcom/biz/homepage/view/widget/CustomGradientDrawable$paint$2;

    invoke-direct {v0, p0}, Lcom/biz/homepage/view/widget/CustomGradientDrawable$paint$2;-><init>(Lcom/biz/homepage/view/widget/CustomGradientDrawable;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
