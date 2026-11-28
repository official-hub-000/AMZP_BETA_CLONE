.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " list: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MakeupBeautyRecyclerView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->d0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public static final b(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->c:Z

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->d:Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->d:Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->d0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final c(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->c0(Z)V

    :cond_0
    return-void
.end method

.method public static final d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->f0(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->f0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setHasMultiFace(Z)V

    return-void
.end method

.method public static final f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getSingleAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getAiMakeupSingleAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method
