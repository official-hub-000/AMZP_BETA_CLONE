.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BeatMatchPayload"
.end annotation


# instance fields
.field public final mainTrackClipInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_track_clip_info"
    .end annotation
.end field

.field public final musicAudioClipInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_audio_clip_info"
    .end annotation
.end field

.field public final onlyBeatSync:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "only_beat_sync"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->mainTrackClipInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->musicAudioClipInfo:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->onlyBeatSync:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->mainTrackClipInfo:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->musicAudioClipInfo:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->onlyBeatSync:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->mainTrackClipInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->mainTrackClipInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->musicAudioClipInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->musicAudioClipInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->onlyBeatSync:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->onlyBeatSync:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getMainTrackClipInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->mainTrackClipInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicAudioClipInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->musicAudioClipInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnlyBeatSync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->onlyBeatSync:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->mainTrackClipInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->musicAudioClipInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->onlyBeatSync:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BeatMatchPayload(mainTrackClipInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->mainTrackClipInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicAudioClipInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->musicAudioClipInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onlyBeatSync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode$BeatMatchPayload;->onlyBeatSync:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
