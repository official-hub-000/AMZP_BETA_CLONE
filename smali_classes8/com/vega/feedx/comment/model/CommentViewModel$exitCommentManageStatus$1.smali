.class public final Lcom/vega/feedx/comment/model/CommentViewModel$exitCommentManageStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/model/CommentViewModel;->v6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Lcom/vega/feedx/comment/model/CommentState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/comment/model/CommentViewModel$exitCommentManageStatus$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/model/CommentViewModel$exitCommentManageStatus$1;

    invoke-direct {v0}, Lcom/vega/feedx/comment/model/CommentViewModel$exitCommentManageStatus$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/model/CommentViewModel$exitCommentManageStatus$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel$exitCommentManageStatus$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/feedx/comment/model/CommentState;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentState;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/comment/bean/CommentItem;

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;->a:Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/bean/CommentItem;->setCommentStatus(Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentState;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const v27, 0x3fdbff

    move-object v5, v4

    move-wide v9, v7

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-wide v14, v7

    move/from16 v16, v6

    move/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    invoke-static/range {v3 .. v27}, Lcom/vega/feedx/comment/model/CommentState;->c(Lcom/vega/feedx/comment/model/CommentState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/model/CommentState;

    move-result-object v0

    return-object v0
.end method
