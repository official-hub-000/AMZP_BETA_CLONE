.class public final synthetic LX/2Mn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/nextfeed/adapter/FeedListAdapter;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/nextfeed/adapter/FeedListAdapter;ZLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/2Mn;->a:Z

    iput-object p2, p0, LX/2Mn;->b:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iput-boolean p3, p0, LX/2Mn;->c:Z

    iput-object p4, p0, LX/2Mn;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v3, p0, LX/2Mn;->a:Z

    iget-object v2, p0, LX/2Mn;->b:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iget-boolean v0, p0, LX/2Mn;->c:Z

    iget-object v1, p0, LX/2Mn;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/nextfeed/adapter/FeedListAdapter;->s:Z

    :cond_0
    :goto_0
    new-instance v0, LX/2Mm;

    invoke-direct {v0, v1}, LX/2Mm;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/nextfeed/adapter/FeedListAdapter;->s:Z

    goto :goto_0
.end method
