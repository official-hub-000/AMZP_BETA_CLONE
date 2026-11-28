.class public final synthetic LX/1qv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;

.field public final synthetic b:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qv;->a:Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;

    iput-object p2, p0, LX/1qv;->b:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;

    iput p3, p0, LX/1qv;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/1qv;->a:Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;

    iget-object v6, p0, LX/1qv;->b:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;

    iget v4, p0, LX/1qv;->c:I

    iget-boolean v0, v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->a:Z

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->k:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;

    iget-boolean v0, v0, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v6, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->l:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter$EventCallBack;

    if-eqz v1, :cond_3

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->b:Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter$EventCallBack;->b(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->a:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->a:Z

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iget-boolean v0, v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->a:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->b:Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-interface {v5, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-ne v1, v5, :cond_2

    iget-object v1, v6, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    return-void

    :cond_9
    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->b()I

    move-result v1

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->b:Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->b()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->b:Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2
.end method
