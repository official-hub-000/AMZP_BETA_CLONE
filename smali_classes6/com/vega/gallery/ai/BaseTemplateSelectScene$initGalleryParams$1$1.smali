.class public final Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;
.super Lcom/vega/gallery/AbstractMediaSelector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/AbstractMediaSelector<",
        "Lcom/vega/gallery/GalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/MediaSelector$Type;

.field public final synthetic b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-direct {p0}, Lcom/vega/gallery/AbstractMediaSelector;-><init>()V

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->b:Lcom/vega/gallery/MediaSelector$Type;

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/GalleryData;)I
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    const/4 v4, -0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/SelectItemData;

    iget-object v0, v0, Lcom/vega/gallery/ui/SelectItemData;->a:Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v4, v2

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->d:Z

    const/4 v7, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->l6(Lcom/vega/gallery/local/MediaData;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    iget-object v2, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->p:Lcom/vega/gallery/ui/CommonAiSelectListAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->k:Ljava/util/List;

    iput v0, v2, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->l:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    iget-object v1, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->r:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->k6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->q(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v1}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->k(I)V

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    iput-boolean v7, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->s:Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->k6()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAllData, mediaDataList size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v2, Lcom/vega/gallery/ui/SelectItemData;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    iput-object v0, v2, Lcom/vega/gallery/ui/SelectItemData;->a:Lcom/vega/gallery/BaseMediaData;

    move v3, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->m6()V

    goto/16 :goto_0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->k6()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->k6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getType()Lcom/vega/gallery/MediaSelector$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-object v0
.end method

.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->l6(Lcom/vega/gallery/local/MediaData;)V

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    iget-object v2, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->p:Lcom/vega/gallery/ui/CommonAiSelectListAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->k:Ljava/util/List;

    iput v0, v2, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->l:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v1}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->k(I)V

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;->b:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    iget-object v1, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->r:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->k6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->q(Ljava/util/List;)V

    :cond_1
    return-void
.end method
