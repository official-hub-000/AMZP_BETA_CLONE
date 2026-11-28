.class public final Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScrollListener"
.end annotation


# instance fields
.field public b:Z

.field public c:J

.field public final synthetic d:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->d:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->d:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    iget-object v0, v0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->X()Ltemplate/ITemplateGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Favorites"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "My Templates"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->d:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    iget-object v0, v0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->d:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->b(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->d:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->b(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->d:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v3, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v0, v3, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->Z(I)V

    iget-object v1, v3, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->b:Z

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->c:J

    sub-long v5, v3, v0

    const/16 v0, 0x12c

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->a()V

    iput-wide v3, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->c:J

    :cond_0
    return-void
.end method
