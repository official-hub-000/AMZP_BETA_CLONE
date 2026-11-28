.class public final Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final _draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_draft_id"
    .end annotation
.end field

.field public final audioDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_duration"
    .end annotation
.end field

.field public final audioPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/4 v5, 0x0

    new-instance v4, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v6, 0x1

    const/16 v17, 0xffc

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    invoke-direct/range {v4 .. v18}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x1e

    move-object/from16 v3, p0

    move-object/from16 v6, v18

    move-object/from16 v7, v18

    move v8, v5

    move-object/from16 v9, v18

    move-object v10, v4

    move-object v4, v3

    move-object v5, v2

    move-object/from16 v12, v18

    invoke-direct/range {v4 .. v12}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v3, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;->_draftId:Ljava/lang/String;

    iput-object v1, v3, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;->audioPath:Ljava/lang/String;

    move-wide/from16 v0, p3

    iput-wide v0, v3, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;->audioDuration:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final getAudioDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;->audioDuration:J

    return-wide v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;->audioPath:Ljava/lang/String;

    return-object v0
.end method
