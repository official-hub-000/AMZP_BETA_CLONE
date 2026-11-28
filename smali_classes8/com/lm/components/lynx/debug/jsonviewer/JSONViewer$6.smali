.class public final synthetic Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$6;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    const-string v4, "updateNodeExpandState"

    const-string v5, "updateNodeExpandState(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v6, p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->k(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)I

    move-result v5

    if-gez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v6, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m:Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;

    if-nez v1, :cond_2

    const-string v0, "controller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->a(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->j(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v7, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v7, v5, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iput-object v7, v6, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->n:Ljava/util/List;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_4
    iget-object v1, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONNodeController;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, 0x1

    instance-of v0, v1, Lcom/lm/components/lynx/debug/jsonviewer/BracketJSONNode;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_6
    iput-object v7, v6, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->n:Ljava/util/List;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_7
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_0
.end method
