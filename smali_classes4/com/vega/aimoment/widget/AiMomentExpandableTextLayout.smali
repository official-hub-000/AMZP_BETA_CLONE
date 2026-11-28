.class public final Lcom/vega/aimoment/widget/AiMomentExpandableTextLayout;
.super Lcom/vega/ui/ExpandableTextLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/ExpandableTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c09ef

    return v0
.end method

.method public getUnfoldViewTranslationX()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f070121

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->getDimen(Landroid/content/Context;I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/vega/ui/ExpandableTextLayout;->getLineWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/ExpandableTextLayout;->getLastLineWidth()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/ExpandableTextLayout;->getExpandableUnfoldIv()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/ExpandableTextLayout;->getExpandableUnfoldIv()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
