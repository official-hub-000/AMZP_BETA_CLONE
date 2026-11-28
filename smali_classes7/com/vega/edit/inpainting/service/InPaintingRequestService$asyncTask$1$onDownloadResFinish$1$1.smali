.class public final Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic f:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

.field public final synthetic g:Lcom/vega/edit/inpainting/service/InPaintingRequestService;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Lcom/vega/edit/inpainting/service/InPaintingRequestService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->f:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iput-object p3, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->g:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    sget-object v4, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "async finishImageAlgorithm callback localTaskId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", algorithmId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->f:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getAlgorithmID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overlay="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->g:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->g:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->f:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->f:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v4

    const-string v0, "VideoErase"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->f:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Erase"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->f:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getMaskImagePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->f:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getPrompt()Ljava/lang/String;

    move-result-object v16

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "async call userInPaintingForErase localTaskId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->f:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", promptLen="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->g:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v9, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->f:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->f:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getAlgorithmID()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->f:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v8

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "userInPaintingForErase start segmentId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseInPaintingViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "util userInPaintingForErase start segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pathExists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasAttach="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_4

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    if-eqz v9, :cond_12

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v16, v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    :goto_7
    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    goto :goto_a

    :cond_11
    const/4 v10, 0x0

    goto :goto_9

    :cond_12
    const/4 v10, 0x0

    :goto_a
    invoke-static {v8}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->d(Ljava/lang/String;)Z

    move-result v1

    sget-object v4, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "util userInPaintingForErase segmentFound="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_18

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segmentMeta="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseSmartBrush="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    if-eqz v10, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "util applyInPainting dispatch segmentId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needUpdatePath="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    const/4 v13, 0x1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v14, 0x1

    :goto_f
    sget-object v15, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v19, 0x400

    move/from16 v17, v13

    move/from16 v18, v1

    invoke-static/range {v8 .. v19}, Lcom/vega/edit/VideoActionDispatcher;->j(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;ZZI)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "util applyInPainting returned segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v14, 0x0

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_b
.end method
