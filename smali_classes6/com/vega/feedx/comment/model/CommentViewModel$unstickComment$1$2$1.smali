.class public final Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Lcom/vega/feedx/comment/model/CommentState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/feedx/comment/model/CommentState;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v4, v5, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->isStick()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    const-wide/16 v10, 0x0

    const/4 v8, 0x0

    const v30, 0xfdff

    move-object v9, v0

    move-object v12, v6

    move-wide v13, v10

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v8

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-object/from16 v22, v6

    move/from16 v23, v8

    move-object/from16 v24, v6

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    invoke-static/range {v9 .. v31}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    new-instance v1, Lcom/bytedance/jedi/arch/Success;

    iget-object v0, v2, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    const v29, 0x37fffd

    const-wide/16 v9, 0x0

    move v13, v8

    move v14, v8

    move-object v15, v6

    move/from16 v18, v8

    move/from16 v19, v8

    move-object/from16 v20, v6

    move/from16 v21, v8

    move-object/from16 v22, v6

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    invoke-static/range {v5 .. v29}, Lcom/vega/feedx/comment/model/CommentState;->c(Lcom/vega/feedx/comment/model/CommentState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/model/CommentState;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method
