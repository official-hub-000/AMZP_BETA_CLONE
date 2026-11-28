.class public Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0a88

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f091fe0

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_0

    const v3, 0x7f0940ea

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;

    check-cast v4, Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-direct {v0, v4, v2, v1}, Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;-><init>(Lcom/vega/ui/widget/RoundLinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/theme/text/VegaTextView;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final setTextColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method


# virtual methods
.method public final setIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 30

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v29, 0xffffffc

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move v9, v3

    move v11, v3

    move v12, v10

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;->c:Lcom/vega/theme/text/VegaTextView;

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, ""

    goto :goto_0
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    return-void
.end method

.method public final setTextColorRes(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->setTextColorStateList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutCommonToolIconIndicatorBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
