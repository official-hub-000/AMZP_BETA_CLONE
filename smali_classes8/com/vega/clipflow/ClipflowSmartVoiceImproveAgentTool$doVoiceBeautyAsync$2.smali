.class public final Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;

.field public final synthetic b:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

.field public final synthetic c:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lcom/vega/middlebridge/swig/Segment;ILjava/util/Map;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;",
            "Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->a:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->b:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->c:Lcom/vega/middlebridge/swig/Segment;

    iput p4, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->d:I

    iput-object p5, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->f:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->g:J

    iput-object p9, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->j:Lcom/vega/container/session/core/ISession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "ClipflowSmartVoiceImproveAgentTool"

    const-string v0, "onRequestEnd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/base/vocalseparation/VocalResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(IZ)V
    .locals 5

    if-ltz p1, :cond_0

    const/16 v0, 0x65

    if-ge p1, v0, :cond_0

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->a:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;

    int-to-double v2, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/edit/base/vocalseparation/VocalResult;)V
    .locals 13

    if-eqz p1, :cond_0

    iget-object v10, p1, Lcom/vega/edit/base/vocalseparation/VocalResult;->j:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const-string v0, "onFailed, msg: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowSmartVoiceImproveAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->b:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    const-string v3, "fail"

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->f:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->g:J

    sub-long/2addr v6, v0

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->h:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    move v12, v8

    invoke-virtual/range {v2 .. v12}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->x6(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialAudioEffect;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    sget-object v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v5, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "smart_voice_improve"

    const-string v8, "failed"

    const/4 v9, 0x0

    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    const-string v1, "ClipflowSmartVoiceImproveAgentTool"

    const-string v0, "onOutCutEnd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 2

    const-string v1, "ClipflowSmartVoiceImproveAgentTool"

    const-string v0, "onNewAudioEnd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 14

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowSmartVoiceImproveAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->b:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->c:Lcom/vega/middlebridge/swig/Segment;

    iget v3, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->d:I

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->e:Ljava/util/Map;

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->o6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ILjava/util/Map;I)V

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->b:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    const-string v3, "success"

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->f:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->g:J

    sub-long/2addr v6, v0

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->h:Ljava/lang/String;

    const/16 v13, 0xc0

    move-object v10, v5

    move-object v11, v5

    move v12, v8

    invoke-static/range {v2 .. v13}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->y6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialAudioEffect;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    sget-object v1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "smart_voice_improve"

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v5, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->j:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "smart_voice_improve"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->g(Lcom/vega/aivideoagent/conversation/VideoAgentTracing;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const-string v1, "ClipflowSmartVoiceImproveAgentTool"

    const-string v0, "onUploadEnd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 2

    const-string v1, "ClipflowSmartVoiceImproveAgentTool"

    const-string v0, "onDownloadEnd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
