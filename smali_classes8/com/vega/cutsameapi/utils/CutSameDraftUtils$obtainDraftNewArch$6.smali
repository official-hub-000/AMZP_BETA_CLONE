.class public final Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameapi.utils.CutSameDraftUtils"
    f = "CutSameDraftUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x214
    }
    m = "obtainDraftNewArch"
    n = {
        "templateId",
        "editType",
        "templateDir",
        "lyraSession",
        "isFromCN"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameapi/utils/CutSameDraftUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->w:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->v:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->x:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->x:I

    iget-object v5, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->w:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->x:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->x:I

    move-object v6, v3

    :goto_0
    iget-object v4, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->x:I

    const/4 v13, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_3

    iget-boolean v5, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->u:Z

    iget-object v3, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const-string v8, "export"

    const/4 v10, 0x0

    const v31, 0xfffff8

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    invoke-direct/range {v6 .. v32}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->a:Lcom/vega/draft/templateoperation/data/MetadataStorageManager;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v12, ""

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->b(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;)V

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-static {v0, v4}, Lcom/vega/ve/utils/SessionDraftUtils;->e(Lcom/vega/ve/utils/SessionDraftUtils;Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    invoke-static {v9}, Lcom/vega/ve/utils/SessionDraftUtils;->d(Ljava/lang/String;)J

    move-result-wide v6

    add-long/2addr v0, v6

    sget-object v6, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v4, v0, v1, v6}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->d(Lcom/vega/middlebridge/swig/Draft;JLcom/vega/draft/data/template/PurchaseInfo;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean v13, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->u:Z

    iput v0, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;->x:I

    invoke-virtual {v5, v3, v6}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    goto :goto_3

    :cond_1
    move-object v7, v2

    move-object v9, v2

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_2
    new-instance v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;

    invoke-direct {v6, v5, v3}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$6;-><init>(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v10, v13}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSegmentCount(I)V

    sget-object v0, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/SessionDraftUtils;->g(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Set;

    move-result-object v11

    if-eqz v5, :cond_5

    invoke-static {v2}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    new-instance v7, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/data/TemplateDraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/lang/String;)V

    :goto_3
    return-object v7
.end method
