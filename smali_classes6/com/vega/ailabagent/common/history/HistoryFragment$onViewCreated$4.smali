.class public final Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/history/HistoryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/ailabagent/common/history/HistoryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/history/HistoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$4;->b:Lcom/vega/ailabagent/common/history/HistoryFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$4;->b:Lcom/vega/ailabagent/common/history/HistoryFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/history/HistoryFragment;->p4()V

    return-void
.end method
