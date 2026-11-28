.class public final Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$dataObserver$2$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# instance fields
.field public final synthetic b:Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$dataObserver$2$1;->b:Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$dataObserver$2$1;->b:Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    iget-boolean v0, v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->c:Z

    :cond_0
    return-void
.end method
