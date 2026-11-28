.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Z)V
    .locals 1

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->f:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->g:Lcom/vega/container/session/core/ISession;

    iput-boolean p6, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->h:Z

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->j:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->f:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v7, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1$algorithmInfoList$1$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1$algorithmInfoList$1$1;-><init>(Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_0
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService$transformDeflickerMode$1;->e:Lcom/vega/edit/base/algorithm/QualityVideoService$transformDeflickerMode$1;

    invoke-static {v8, v0}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " ApkUtil.is64() = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "denoise_32"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " maxSlide = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa00

    if-le v3, v0, :cond_0

    iget-object v2, v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_0

    const v9, 0x7f122cd4    # 1.9430005E38f

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService$check32AndMoreThan4K$1;->e:Lcom/vega/edit/base/algorithm/QualityVideoService$check32AndMoreThan4K$1;

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->f:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-static {v0, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService;->y(Lcom/vega/edit/base/data/VideoAlgorithmInfo;Z)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->f:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-static {v0, v10}, Lcom/vega/edit/base/algorithm/QualityVideoService;->y(Lcom/vega/edit/base/data/VideoAlgorithmInfo;Z)Ljava/lang/String;

    move-result-object v13

    sget-object v5, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v9

    const-string v2, ""

    if-nez v9, :cond_1

    move-object v9, v2

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->f:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v10, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v11

    iget-object v6, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->g:Lcom/vega/container/session/core/ISession;

    iget-object v7, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-boolean v14, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->h:Z

    const/4 v15, 0x0

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->i:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;->j:Ljava/util/Map;

    const/16 v18, 0x200

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v18}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v2, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_5

    if-nez v3, :cond_7

    :cond_6
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1$algorithmInfoList$1$3;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1$algorithmInfoList$1$3;-><init>(Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    invoke-static {v8, v0}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
