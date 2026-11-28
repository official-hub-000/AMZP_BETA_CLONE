.class public final synthetic LX/3oK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oK;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 5

    iget-object v4, p0, LX/3oK;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;->g:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v0, Lcom/vega/theme/text/VegaFontType;->a:Lcom/vega/theme/text/VegaFontType;

    invoke-virtual {v2, v1, v0}, Lcom/vega/theme/text/VegaTextView;->g(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;)V

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;->f:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne p2, v0, :cond_1

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void

    :cond_1
    const-string v0, "#80EDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
