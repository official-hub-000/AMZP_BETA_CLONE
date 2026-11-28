.class public final synthetic LX/2E9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$StreamingTextStyler;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2E9;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

    iput-object p2, p0, LX/2E9;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/agent/view/LoadingTextView;)V
    .locals 5

    iget-object v1, p0, LX/2E9;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

    iget-object v4, p0, LX/2E9;->b:Landroid/view/View;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->l:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "CapCut Sans Text"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v1, v2, v0}, Landroidx/core/graphics/TypefaceCompat;->a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    const v0, 0x3fab851f    # 1.34f

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    return-void

    :cond_0
    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method
