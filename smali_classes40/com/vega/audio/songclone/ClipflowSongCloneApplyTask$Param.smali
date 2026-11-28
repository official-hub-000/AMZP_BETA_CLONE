.class public final Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final algEnd:J

.field public final algStart:J

.field public final isAudition:Z

.field public final isEnableLanguageDetect:Z

.field public final itemId:J

.field public final maxDuration:I

.field public final maxSize:J

.field public final minDuration:I

.field public final needVoiceDetect:Z

.field public final passWhenNoModel:Z

.field public final previewDurationMs:I

.field public final segment:Lcom/vega/middlebridge/swig/Segment;

.field public final singRangeDetectThreshold:D

.field public final speakerId:Ljava/lang/String;

.field public final vocalSeparationPath:Ljava/lang/String;

.field public final voiceDetectionThreshold:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;JJIIIJZZDDZZLjava/lang/String;J)V
    .locals 21

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/4 v9, 0x0

    new-instance v6, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v7, 0x1

    const/16 v19, 0xffc

    move v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-direct/range {v6 .. v20}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x1e

    move-object/from16 v4, p0

    move-object/from16 v10, v20

    move-object/from16 v11, v20

    move v12, v9

    move-object/from16 v13, v20

    move-object v14, v6

    move-object v8, v4

    move-object v9, v5

    move-object/from16 v16, v20

    invoke-direct/range {v8 .. v16}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->segment:Lcom/vega/middlebridge/swig/Segment;

    iput-object v2, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->vocalSeparationPath:Ljava/lang/String;

    move-wide/from16 v2, p4

    iput-wide v2, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->algStart:J

    move-wide/from16 v2, p6

    iput-wide v2, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->algEnd:J

    move/from16 v0, p8

    iput v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->minDuration:I

    move/from16 v0, p9

    iput v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->maxDuration:I

    move/from16 v0, p10

    iput v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->previewDurationMs:I

    move-wide/from16 v2, p11

    iput-wide v2, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->maxSize:J

    move/from16 v0, p13

    iput-boolean v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->needVoiceDetect:Z

    move/from16 v0, p14

    iput-boolean v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->passWhenNoModel:Z

    move-wide/from16 v2, p15

    iput-wide v2, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->voiceDetectionThreshold:D

    move-wide/from16 v2, p17

    iput-wide v2, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->singRangeDetectThreshold:D

    move/from16 v0, p19

    iput-boolean v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->isAudition:Z

    move/from16 v0, p20

    iput-boolean v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->isEnableLanguageDetect:Z

    iput-object v1, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->speakerId:Ljava/lang/String;

    move-wide/from16 v0, p22

    iput-wide v0, v4, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->itemId:J

    return-void
.end method


# virtual methods
.method public final getAlgEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->algEnd:J

    return-wide v0
.end method

.method public final getAlgStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->algStart:J

    return-wide v0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->itemId:J

    return-wide v0
.end method

.method public final getMaxDuration()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->maxDuration:I

    return v0
.end method

.method public final getMaxSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->maxSize:J

    return-wide v0
.end method

.method public final getMinDuration()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->minDuration:I

    return v0
.end method

.method public final getNeedVoiceDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->needVoiceDetect:Z

    return v0
.end method

.method public final getPassWhenNoModel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->passWhenNoModel:Z

    return v0
.end method

.method public final getPreviewDurationMs()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->previewDurationMs:I

    return v0
.end method

.method public final getSegment()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->segment:Lcom/vega/middlebridge/swig/Segment;

    return-object v0
.end method

.method public final getSingRangeDetectThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->singRangeDetectThreshold:D

    return-wide v0
.end method

.method public final getSpeakerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->speakerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVocalSeparationPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->vocalSeparationPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoiceDetectionThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->voiceDetectionThreshold:D

    return-wide v0
.end method

.method public final isAudition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->isAudition:Z

    return v0
.end method

.method public final isEnableLanguageDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->isEnableLanguageDetect:Z

    return v0
.end method
