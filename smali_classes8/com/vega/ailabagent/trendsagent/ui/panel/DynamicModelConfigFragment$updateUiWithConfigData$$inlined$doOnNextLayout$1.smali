.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$updateUiWithConfigData$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$updateUiWithConfigData$$inlined$doOnNextLayout$1;->a:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

    iput p2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$updateUiWithConfigData$$inlined$doOnNextLayout$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$updateUiWithConfigData$$inlined$doOnNextLayout$1;->a:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$updateUiWithConfigData$$inlined$doOnNextLayout$1;->b:I

    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->c:Lcom/vega/lvui/widget/TabIndicator;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
