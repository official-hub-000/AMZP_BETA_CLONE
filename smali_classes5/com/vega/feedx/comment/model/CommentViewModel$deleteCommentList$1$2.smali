.class public final Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/DeleteCommentListResp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentState;

.field public final synthetic f:Lcom/vega/feedx/comment/model/CommentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2;->e:Lcom/vega/feedx/comment/model/CommentState;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/DeleteCommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/DeleteCommentListResp;->getFailCommentIdList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f12082f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v1, v0, Lcom/vega/feedx/comment/model/CommentState;->l:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const v0, 0x7f120830

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/DeleteCommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/DeleteCommentListResp;->getFailCommentIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/vega/feedx/comment/model/CommentViewModelKt;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v7, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v6, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2;->e:Lcom/vega/feedx/comment/model/CommentState;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v9, 0x0

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7, v5, v3, v4}, Lcom/vega/feedx/comment/model/CommentViewModel;->t6(Ljava/util/ArrayList;J)J

    move-result-wide v0

    add-long/2addr v9, v0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/feedx/comment/model/CommentViewModelKt;->a:Ljava/util/HashMap;

    iget-object v0, v6, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-wide v0, v0, Lcom/vega/feedx/comment/model/CommentState;->e:J

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/comment/model/CommentViewModel;->A6(J)V

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v0, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2$2;

    invoke-direct {v0, v5}, Lcom/vega/feedx/comment/model/CommentViewModel$deleteCommentList$1$2$2;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
