.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchApplyAllAction$1;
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
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

.field public final synthetic h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Lcom/vega/edit/base/data/VideoAlgorithmInfo;",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchApplyAllAction$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchApplyAllAction$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchApplyAllAction$1;->g:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchApplyAllAction$1;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const v0, 0x7f123376

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f121172

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchApplyAllAction$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchApplyAllAction$1;->f:Ljava/util/List;

    iget-object v9, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchApplyAllAction$1;->g:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v11, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchApplyAllAction$1;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const-string v10, ""

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_0
    :goto_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_VIDEO_ALGORITHM_UNDO_TIPS"

    invoke-virtual {v1, v0, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_VIDEO_ALGORITHM_REDO_TIPS"

    invoke-virtual {v1, v0, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v4, LX/1Ar;

    invoke-direct/range {v4 .. v11}, LX/1Ar;-><init>(Ljava/util/List;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    invoke-static {v8, v2, v4}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0
.end method
