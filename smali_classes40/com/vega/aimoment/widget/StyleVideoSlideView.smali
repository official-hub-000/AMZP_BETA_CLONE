.class public final Lcom/vega/aimoment/widget/StyleVideoSlideView;
.super Lcom/vega/aimoment/widget/slideview/VerticalSlideView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/aimoment/widget/slideview/VerticalSlideView<",
        "Lcom/vega/aimoment/model/StyleVideoItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->getViewPager()Lcom/vega/ui/widget/VerticalViewPager;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->getViewPager()Lcom/vega/ui/widget/VerticalViewPager;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v0, 0x9

    sub-int/2addr v2, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->getViewPager()Lcom/vega/ui/widget/VerticalViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getPageMargin()I

    move-result v3

    :cond_0
    add-int/2addr v3, v1

    if-le v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->getViewPager()Lcom/vega/ui/widget/VerticalViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->getViewPager()Lcom/vega/ui/widget/VerticalViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    goto :goto_2

    :cond_3
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/VerticalViewPager;->setPageMargin(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)Lcom/vega/aimoment/widget/slideview/IPreview;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aimoment/widget/StyleVideoSlideView$getPreview$1;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/widget/StyleVideoSlideView$getPreview$1;-><init>(Lcom/vega/aimoment/widget/slideview/VerticalSlideView;)V

    new-instance v0, Lcom/vega/aimoment/widget/StyleVideoSlideView$getPreview$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/StyleVideoSlideView$getPreview$2;-><init>(Lcom/vega/aimoment/widget/slideview/VerticalSlideView;)V

    invoke-direct {v3, v2, p1, v1, v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
