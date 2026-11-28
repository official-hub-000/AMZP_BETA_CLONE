.class public final synthetic LX/2Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/nextfeed/adapter/FeedListAdapter;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(ZZLcom/vega/nextfeed/adapter/FeedListAdapter;ZZLkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/2Ml;->a:Z

    iput-boolean p2, p0, LX/2Ml;->b:Z

    iput-object p3, p0, LX/2Ml;->c:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iput-boolean p4, p0, LX/2Ml;->d:Z

    iput-boolean p5, p0, LX/2Ml;->e:Z

    iput-object p6, p0, LX/2Ml;->f:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v7, p0, LX/2Ml;->a:Z

    iget-boolean v6, p0, LX/2Ml;->b:Z

    iget-object v5, p0, LX/2Ml;->c:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iget-boolean v4, p0, LX/2Ml;->d:Z

    iget-boolean v2, p0, LX/2Ml;->e:Z

    iget-object v3, p0, LX/2Ml;->f:Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scrollTop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedListAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    if-eqz v4, :cond_4

    iput-boolean v1, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->s:Z

    :cond_0
    :goto_0
    if-eqz v7, :cond_3

    iget-object v0, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    iget-object v0, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v1}, Lcom/vega/nextfeed/utils/ExtensionToolKt;->e(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-nez v2, :cond_2

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/nextfeed/utils/ExtensionToolKt;->e(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->s:Z

    goto :goto_0
.end method
