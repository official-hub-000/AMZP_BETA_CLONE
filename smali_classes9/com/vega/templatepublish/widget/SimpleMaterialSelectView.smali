.class public final Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/templatepublish/model/SimpleMaterialUiState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;

    invoke-direct {v1}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;-><init>()V

    iput-object v1, p0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->a:Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/templatepublish/widget/CommonItemDecoration;

    invoke-direct {v0}, Lcom/vega/templatepublish/widget/CommonItemDecoration;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$1;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$1;-><init>(Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;)V

    iput-object v0, v1, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/model/SimpleMaterialUiState;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    iget-object v0, v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->c:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-boolean v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->a:Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;->W(Ljava/util/List;Z)V

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    iget-object v0, v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->c:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-boolean v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->a:Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;

    invoke-virtual {v0, v4, v2}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;->W(Ljava/util/List;Z)V

    return-void
.end method

.method public final getOnSelectChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/templatepublish/model/SimpleMaterialUiState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getUiSelectedIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->a:Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;

    iget-object v0, v0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$getUiSelectedIds$1;->e:Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$getUiSelectedIds$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$getUiSelectedIds$2;->e:Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$getUiSelectedIds$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setOnSelectChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/templatepublish/model/SimpleMaterialUiState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
