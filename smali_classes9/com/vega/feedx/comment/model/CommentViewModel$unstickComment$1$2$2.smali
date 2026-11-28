.class public final Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$2;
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


# static fields
.field public static final e:Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$2;

    invoke-direct {v0}, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel$unstickComment$1$2$2;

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
    .locals 27

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedx/comment/model/CommentState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    new-instance v1, Lcom/bytedance/jedi/arch/Fail;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    const v26, 0x37ffff

    move-object v4, v3

    move-wide v8, v6

    move v10, v5

    move v11, v5

    move-object v12, v3

    move-wide v13, v6

    move v15, v5

    move/from16 v16, v5

    move-object/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-static/range {v2 .. v26}, Lcom/vega/feedx/comment/model/CommentState;->c(Lcom/vega/feedx/comment/model/CommentState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/model/CommentState;

    move-result-object v0

    return-object v0
.end method
