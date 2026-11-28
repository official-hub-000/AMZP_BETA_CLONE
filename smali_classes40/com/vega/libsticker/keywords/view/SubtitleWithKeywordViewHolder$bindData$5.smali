.class public final Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$5;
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
.field public final synthetic e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

.field public final synthetic f:Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$5;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$5;->f:Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

    iput p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$5;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$5;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const/4 v3, 0x2

    new-array v2, v3, [I

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    aget v0, v2, v0

    div-int/2addr v1, v3

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$5;->f:Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/keywords/view/SingleWord;

    iget-boolean v0, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->b:Z

    if-nez v0, :cond_1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$5;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

    iget-object v8, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->d:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$5;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    iget-object v3, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->a:Ljava/lang/String;

    iget v2, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->d:I

    iget v1, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->e:I

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;->c:Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;-><init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;)V

    invoke-interface {v8, v7, v6, v5, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
