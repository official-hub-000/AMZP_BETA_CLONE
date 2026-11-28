.class public final Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$normalBindData$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$normalBindData$1;->a:Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$normalBindData$1;->a:Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$normalBindData$1;->a:Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$normalBindData$1;->a:Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$normalBindData$1;->a:Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    const/high16 v0, 0x41000000    # 8.0f

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
