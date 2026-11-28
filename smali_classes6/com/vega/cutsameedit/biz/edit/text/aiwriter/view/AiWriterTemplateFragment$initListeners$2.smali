.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView$OnBottomOverScrollListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->W()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->f0()V

    :cond_2
    return-void
.end method
