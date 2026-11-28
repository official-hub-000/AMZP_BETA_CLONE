.class public final synthetic LX/1qw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;

.field public final synthetic b:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qw;->a:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;

    iput-object p2, p0, LX/1qw;->b:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;

    iput p3, p0, LX/1qw;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LX/1qw;->a:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;

    iget-object v2, p0, LX/1qw;->b:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;

    iget v5, p0, LX/1qw;->c:I

    iget-boolean v0, v3, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;->a:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;->k:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;

    iget-boolean v0, v0, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;->l:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter$EventCallBack;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;->b:Lcom/xt/retouch/aimodel/api/data/BackgroundInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/BackgroundInfo;->getBg_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter$EventCallBack;->b(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v3, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;->a:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;->a:Z

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iget-boolean v0, v3, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;->a:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;->b:Lcom/xt/retouch/aimodel/api/data/BackgroundInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/BackgroundInfo;->getBg_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-ne v1, v6, :cond_2

    iget-object v1, v2, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundViewItem;->b:Lcom/xt/retouch/aimodel/api/data/BackgroundInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/BackgroundInfo;->getBg_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2
.end method
