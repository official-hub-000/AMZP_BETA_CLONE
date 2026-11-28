.class public abstract Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;

.field public final d:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->d:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Integer;
.end method

.method public abstract b(I)Ljava/lang/Integer;
.end method

.method public final c(II)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v1, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->a(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 4

    sget-object v3, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, v2, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->b(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->Z(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->d:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;

    iput-boolean v2, v0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->b:Z

    :cond_1
    return-void
.end method
