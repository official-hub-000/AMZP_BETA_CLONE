.class public final Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/CommentListResp;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/CommentListResp;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final synthetic f:Lcom/vega/feedx/comment/model/CommentState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$2;->f:Lcom/vega/feedx/comment/model/CommentState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1063"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120eba

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v1, v0, Lcom/vega/feedx/comment/model/CommentViewModel;->a:Lcom/vega/feedx/comment/repository/CommentRepository;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$2;->f:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v6, v0, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget-wide v2, v0, Lcom/vega/feedx/comment/model/CommentState;->d:J

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/feedx/comment/repository/CommentRepository;->e(JJLcom/vega/feedx/main/bean/FeedItem;)Lio/reactivex/Observable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method
