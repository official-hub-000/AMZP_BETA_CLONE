.class public final Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$enterReportShowRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$enterReportShowRunnable$1;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$enterReportShowRunnable$1;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$enterReportShowRunnable$1;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "templateRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v0, v4, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->s:Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->W(I)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->p4()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v4, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const-wide/16 v0, 0xc8

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1
.end method
