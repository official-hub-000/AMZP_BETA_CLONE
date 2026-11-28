.class public final Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initObservers$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initObservers$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    iget-object v3, v0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->e:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;

    if-eqz v3, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    iget-object v0, v0, Lcom/vega/edit/video/view/OutPaintingRatioItem;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    if-ne p1, v0, :cond_0

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    iget v0, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->l:I

    iput v0, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->k:I

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
