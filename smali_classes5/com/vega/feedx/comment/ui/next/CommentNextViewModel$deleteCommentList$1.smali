.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteCommentList$1;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

.field public final synthetic g:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/feedx/comment/ui/next/CommentUiState;",
            "Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteCommentList$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteCommentList$1;->f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteCommentList$1;->g:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/DeleteCommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/DeleteCommentListResp;->getFailCommentIdList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const v3, 0x7f12082f

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteCommentList$1;->e:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/DeleteCommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/DeleteCommentListResp;->getFailCommentIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteCommentList$1;->g:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModelKt;->a:Ljava/util/HashMap;

    iget-object v0, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteCommentList$1;->f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v7, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteCommentList$1;->g:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v6, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteCommentList$1;->f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v9, 0x0

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7, v12, v3, v4}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->n6(Ljava/util/ArrayList;J)J

    move-result-wide v0

    add-long/2addr v9, v0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModelKt;->a:Ljava/util/HashMap;

    iget-object v0, v6, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const v3, 0x7f120830

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    iget-object v2, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteCommentList$1;->g:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->e:J

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->u6(J)V

    iget-object v0, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$deleteCommentList$1;->g:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const v34, 0x3ffffd

    move-wide/from16 v16, v14

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v20, v11

    move-wide/from16 v21, v14

    move/from16 v23, v13

    move/from16 v24, v13

    move-object/from16 v25, v11

    move/from16 v26, v13

    move-object/from16 v27, v11

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v10 .. v34}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
