.class public final Lcom/vega/ui/ExpandableTextContainer$createExpandedTextWithFoldButton$clickable$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/vega/ui/ExpandableTextContainer;

.field public final synthetic b:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/ExpandableTextContainer;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/ExpandableTextContainer$createExpandedTextWithFoldButton$clickable$1;->a:Lcom/vega/ui/ExpandableTextContainer;

    iput-object p2, p0, Lcom/vega/ui/ExpandableTextContainer$createExpandedTextWithFoldButton$clickable$1;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/ExpandableTextContainer$createExpandedTextWithFoldButton$clickable$1;->a:Lcom/vega/ui/ExpandableTextContainer;

    invoke-virtual {v0}, Lcom/vega/ui/ExpandableTextContainer;->f()V

    iget-object v0, p0, Lcom/vega/ui/ExpandableTextContainer$createExpandedTextWithFoldButton$clickable$1;->a:Lcom/vega/ui/ExpandableTextContainer;

    iget-object v2, v0, Lcom/vega/ui/ExpandableTextContainer;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/ui/ExpandableTextContainer$createExpandedTextWithFoldButton$clickable$1;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/ui/ExpandableTextContainer;->d(Lcom/vega/theme/text/VegaTextView;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/ExpandableTextContainer$createExpandedTextWithFoldButton$clickable$1;->a:Lcom/vega/ui/ExpandableTextContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/ExpandableTextContainer$createExpandedTextWithFoldButton$clickable$1;->a:Lcom/vega/ui/ExpandableTextContainer;

    iget v0, v0, Lcom/vega/ui/ExpandableTextContainer;->f:I

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
