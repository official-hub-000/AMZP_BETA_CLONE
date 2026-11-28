.class public final Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->g:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->h:J

    iput-object p6, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-string v1, "ClipflowSmartVoiceImproveAgentTool"

    const-string v0, "onCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->m6(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    const-string v3, "cancel"

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->g:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->h:J

    sub-long/2addr v6, v0

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->i:Ljava/lang/String;

    const/16 v13, 0xc0

    move-object v10, v5

    move-object v11, v5

    move v12, v8

    invoke-static/range {v2 .. v13}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->y6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialAudioEffect;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    sget-object v6, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v7, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    const-string v9, "smart_voice_improve"

    const-string v10, "cancelled"

    const/4 v11, 0x0

    const/16 v13, 0x30

    move-object v12, v5

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
