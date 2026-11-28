.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->B6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/CommentListResp;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/CommentListResp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

.field public final synthetic f:Lcom/vega/feedx/comment/ui/next/CommentUiState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$4;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$4;->f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/comment/bean/CommentListResp;

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    iget-object v2, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$4;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$4;->f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->o6(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x7

    move-wide v9, v7

    move-object v14, v4

    invoke-static/range {v6 .. v14}, Lcom/vega/feedx/comment/bean/CommentListResp;->copy$default(Lcom/vega/feedx/comment/bean/CommentListResp;JJZLjava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentListResp;

    move-result-object v6

    const/16 v11, 0x3b

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-static/range {v3 .. v12}, Lcom/vega/core/net/Response;->copy$default(Lcom/vega/core/net/Response;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lcom/vega/core/net/Response;

    move-result-object v3

    :cond_0
    return-object v3
.end method
