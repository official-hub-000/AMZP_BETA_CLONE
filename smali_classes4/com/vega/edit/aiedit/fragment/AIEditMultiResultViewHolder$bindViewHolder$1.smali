.class public final Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    iput p2, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->e:Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$1;->f:I

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    iget-object v4, v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget v6, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$1;->f:I

    invoke-virtual {v4}, Lcom/vega/edit/aiedit/AiEditViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aimoment/TemplateData;

    if-nez v5, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    iget-object v2, v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    const-string v1, "click"

    iget v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$1;->f:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aiedit/AiEditViewModel;->q6(ILjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/aiedit/AiEditViewModel;->e:Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;

    invoke-interface {v0, v5}, Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;->L(Lcom/vega/aimoment/TemplateData;)V

    iget-object v0, v4, Lcom/vega/edit/aiedit/AiEditViewModel;->e:Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;

    invoke-interface {v0, v5}, Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;->K(Lcom/vega/aimoment/TemplateData;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    const-string v3, "AiEditViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTemplateSelect: start compose now, id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/aimoment/TemplateData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aiedit/AiEditViewModel;->e:Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;

    invoke-interface {v0, v5}, Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;->N(Lcom/vega/aimoment/TemplateData;)V

    :goto_3
    iput-object v2, v4, Lcom/vega/edit/aiedit/AiEditViewModel;->z:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTemplateSelect: already prepared, id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/aimoment/TemplateData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/edit/aiedit/AiEditViewModel;->o6(I)V

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    goto :goto_0
.end method
