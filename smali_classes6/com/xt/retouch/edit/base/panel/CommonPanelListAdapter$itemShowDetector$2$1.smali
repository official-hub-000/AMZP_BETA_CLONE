.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider<",
        "Lcom/xt/retouch/edit/base/panel/CommonEffectData<",
        "Lcom/xt/retouch/effect/api/IEffect;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter$itemShowDetector$2$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
