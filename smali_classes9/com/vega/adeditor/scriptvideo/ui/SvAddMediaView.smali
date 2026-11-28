.class public final Lcom/vega/adeditor/scriptvideo/ui/SvAddMediaView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/ui/SvAddMediaView$cusHeight$2;->e:Lcom/vega/adeditor/scriptvideo/ui/SvAddMediaView$cusHeight$2;

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvAddMediaView;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/ui/SvAddMediaView$cusWidth$2;->e:Lcom/vega/adeditor/scriptvideo/ui/SvAddMediaView$cusWidth$2;

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvAddMediaView;->b:Lkotlin/Lazy;

    const v0, 0x7f0c0dba

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f082d60

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method private final getCusHeight()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvAddMediaView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getCusWidth()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvAddMediaView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/ui/SvAddMediaView;->getCusWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/ui/SvAddMediaView;->getCusHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
