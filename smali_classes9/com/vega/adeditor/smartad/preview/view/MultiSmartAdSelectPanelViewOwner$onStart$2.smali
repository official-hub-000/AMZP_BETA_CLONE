.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_d

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;

    iget-object v10, v3, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->u:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v10, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v10, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->isGenerating()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->isGenerating()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, v10, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_4
    const/4 v6, 0x0

    if-ge v7, v8, :cond_9

    iget-object v0, v10, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getVideoId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    :cond_7
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    iget-object v0, v10, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    iget-object v0, v10, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->setGenerating(Z)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v9, v10, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    new-instance v5, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->b:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-direct {v5, v1, v0}, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;-><init>(Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v3, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->s:Landroid/widget/TextView;

    if-nez v0, :cond_f

    const-string v0, "templateTitleCount"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    new-array v1, v4, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f12303c

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->f0()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->f0()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v4}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->x6(ILjava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->f0()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->u:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->X(I)V

    iget-object v1, v3, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->u:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-virtual {v1, v0, v2}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->W(Lcom/vega/multicutsame/model/MultiCutSameUiState;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    move-object v6, v0

    goto :goto_6
.end method
