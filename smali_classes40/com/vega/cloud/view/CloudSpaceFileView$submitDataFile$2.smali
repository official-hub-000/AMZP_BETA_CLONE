.class public final Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/CloudSpaceFileView;->D(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudSpaceFileView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->b:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v4, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v4, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->N:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v4, v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    iget-object v4, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v4, v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    return-void
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->c:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-virtual {v0, p1}, Lcom/vega/cloud/view/CloudSpaceFileView;->g(Ljava/util/List;)V

    return-void
.end method
