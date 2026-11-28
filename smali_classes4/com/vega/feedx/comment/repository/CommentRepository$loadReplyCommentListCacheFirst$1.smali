.class public final Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/combine/Combine$Mapper<",
        "Lcom/vega/feedx/comment/bean/CommentKey;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/ReplyListResp;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/comment/bean/CommentItem;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1;->e:J

    iput p3, p0, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/jedi/model/combine/Combine$Mapper;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1$1;->e:Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bytedance/jedi/model/combine/Combine$Mapper;->a:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1$2;

    iget-wide v1, p0, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1;->e:J

    iget v0, p0, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1;->f:I

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/feedx/comment/repository/CommentRepository$loadReplyCommentListCacheFirst$1$2;-><init>(JI)V

    iput-object v3, p1, Lcom/bytedance/jedi/model/combine/Combine$Mapper;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
