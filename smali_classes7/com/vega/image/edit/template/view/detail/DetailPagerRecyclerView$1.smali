.class public final Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$1;->b:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p2, v2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$1;->b:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    iput-boolean v2, v0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->j:Z

    iput-boolean v1, v0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->k:Z

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$1;->b:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    iput-boolean v1, v0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->k:Z

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->h(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "onScrollStateChanged failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$1;->b:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->g(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "onScrolled failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
