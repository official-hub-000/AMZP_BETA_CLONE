.class public final Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;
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
.field public final synthetic e:Lcom/vega/middlebridge/swig/MotionBlurParam;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MotionBlurParam;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;->e:Lcom/vega/middlebridge/swig/MotionBlurParam;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;->g:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    new-instance v12, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v13, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->d:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-object/from16 v3, p0

    iget-object v14, v3, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;->e:Lcom/vega/middlebridge/swig/MotionBlurParam;

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x1c

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v1, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->d:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_4

    :cond_1
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v5, v3, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;->g:Lcom/vega/container/session/core/ISession;

    iget-object v6, v3, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v3, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;->h:Ljava/lang/String;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->d:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v17, 0xfc0

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v4 .. v17}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1$algorithmInfoList$1$2;

    invoke-direct {v0, v12}, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1$algorithmInfoList$1$2;-><init>(Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    invoke-static {v7, v0}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
