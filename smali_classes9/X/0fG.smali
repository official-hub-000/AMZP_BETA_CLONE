.class public final synthetic LX/0fG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fG;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0fG;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    iget-object v1, v0, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->j(Ljava/util/List;)V

    :cond_1
    return-void
.end method
