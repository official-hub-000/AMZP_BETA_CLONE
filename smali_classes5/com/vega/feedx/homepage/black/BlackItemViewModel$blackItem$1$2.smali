.class public final Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/Author;

.field public final synthetic f:Lcom/vega/feedx/homepage/black/BlackItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackItemViewModel;Lcom/vega/feedx/main/bean/Author;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$2;->e:Lcom/vega/feedx/main/bean/Author;

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$2;->f:Lcom/vega/feedx/homepage/black/BlackItemViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HandlerScheduler"

    const-string v0, "BlackItemViewModel blackItem"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$2;->e:Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getNextBlockStatus()I

    move-result v21

    const v31, 0xffbffff

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v7

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v32, v4

    invoke-static/range {v1 .. v32}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$2;->f:Lcom/vega/feedx/homepage/black/BlackItemViewModel;

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$2$1;-><init>(Lcom/vega/feedx/main/bean/Author;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isBlack()Z

    move-result v0

    if-eqz v0, :cond_1

    const v4, 0x7f1233f4

    :goto_0
    const/16 v9, 0xfe

    move v5, v7

    move v6, v7

    move v8, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v4, 0x7f123400

    goto :goto_0
.end method
