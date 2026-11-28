.class public final Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionFragment;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->u6()Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->W(Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;ZZI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    iput-boolean v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->b:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->o:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->a()V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->o:Z

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->w1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->d3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->Y:Z

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->X:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    new-instance v0, LX/1ff;

    invoke-direct {v0, v1, v2}, LX/1ff;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->b:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->b:Z

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->c:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$itemScrollListener$1;->a()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
