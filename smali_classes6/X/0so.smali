.class public final synthetic LX/0so;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIIILcom/vega/ailabagent/feedback/AiLabFeedbackActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0so;->a:I

    iput p2, p0, LX/0so;->b:I

    iput p3, p0, LX/0so;->c:I

    iput p4, p0, LX/0so;->d:I

    iput-object p5, p0, LX/0so;->e:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iput p6, p0, LX/0so;->f:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 12

    iget v4, p0, LX/0so;->a:I

    iget v3, p0, LX/0so;->b:I

    iget v2, p0, LX/0so;->c:I

    iget v10, p0, LX/0so;->d:I

    iget-object v7, p0, LX/0so;->e:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget v9, p0, LX/0so;->f:I

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Landroidx/core/graphics/Insets;->d:I

    iget v0, v5, Landroidx/core/graphics/Insets;->d:I

    sub-int/2addr v6, v0

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v11

    iget v0, v5, Landroidx/core/graphics/Insets;->a:I

    add-int/2addr v4, v0

    iget v0, v5, Landroidx/core/graphics/Insets;->b:I

    add-int/2addr v3, v0

    iget v0, v5, Landroidx/core/graphics/Insets;->c:I

    add-int/2addr v2, v0

    iget v0, v5, Landroidx/core/graphics/Insets;->d:I

    add-int/2addr v0, v10

    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    const/4 v6, 0x0

    const-string v5, "binding"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v4, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->i:Landroid/widget/LinearLayout;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-lez v11, :cond_1

    sub-int v0, v11, v10

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v9

    :cond_1
    invoke-virtual {v4, v3, v2, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    if-lez v11, :cond_2

    iget-object v0, v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v6, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->x:Landroid/widget/ScrollView;

    new-instance v0, LX/0sq;

    invoke-direct {v0, v7}, LX/0sq;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-object p2

    :cond_3
    move-object v6, v0

    goto :goto_0
.end method
