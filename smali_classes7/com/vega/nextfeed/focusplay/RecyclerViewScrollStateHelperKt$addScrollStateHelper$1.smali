.class public final Lcom/vega/nextfeed/focusplay/RecyclerViewScrollStateHelperKt$addScrollStateHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/RecyclerViewScrollStateHelperKt$addScrollStateHelper$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/nextfeed/focusplay/RecyclerViewScrollStateHelperKt$addScrollStateHelper$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/RecyclerViewScrollStateHelperKt$addScrollStateHelper$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/RecyclerViewScrollStateHelperKt$addScrollStateHelper$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/RecyclerViewScrollStateHelperKt$addScrollStateHelper$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/RecyclerViewScrollStateHelperKt$addScrollStateHelper$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/vega/nextfeed/focusplay/RecyclerViewScrollStateHelperKt$addScrollStateHelper$1;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v0, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->h(Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;)Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g(Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;)Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->l:Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;

    invoke-virtual {v0}, Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;->clear()V

    iget-object v0, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->r:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    const-string v3, "mRecyclerView"

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v0, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->s:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->q:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDataObserver$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    goto :goto_3

    :cond_5
    move-object v2, v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    :goto_3
    iget-object v0, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->n:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/RecyclerViewScrollStateHelperKt$addScrollStateHelper$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_7
    return-void
.end method
