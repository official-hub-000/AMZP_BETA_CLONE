.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$renderPlaceholder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$renderPlaceholder$1;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$renderPlaceholder$1;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v4, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->l:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;

    iget-object v0, v4, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;

    iput v5, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->m:I

    iget-object v0, v4, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, v4, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;->h0(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
