.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioClipInfo"
.end annotation


# instance fields
.field public final amplitudeValue:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AmplitudeValue;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amplitude_value"
    .end annotation
.end field

.field public final audioSource:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_source"
    .end annotation
.end field

.field public final audioTotalDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_total_duration"
    .end annotation
.end field

.field public final beats:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Beats;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beats"
    .end annotation
.end field

.field public final clipId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clip_id"
    .end annotation
.end field

.field public final filePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_path"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Beats;Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AmplitudeValue;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->clipId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->filePath:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->audioTotalDuration:I

    iput p4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->audioSource:I

    iput-object p5, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->beats:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Beats;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->amplitudeValue:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AmplitudeValue;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Beats;Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AmplitudeValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const-string p7, ""

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Beats;Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AmplitudeValue;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->clipId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->clipId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->filePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->filePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->audioTotalDuration:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->audioTotalDuration:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->audioSource:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->audioSource:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->beats:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Beats;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->beats:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Beats;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->amplitudeValue:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AmplitudeValue;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->amplitudeValue:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AmplitudeValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->clipId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->audioTotalDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->audioSource:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->beats:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Beats;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->amplitudeValue:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AmplitudeValue;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AmplitudeValue;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Beats;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioClipInfo(clipId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->clipId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioTotalDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->audioTotalDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->audioSource:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", beats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->beats:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Beats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amplitudeValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->amplitudeValue:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AmplitudeValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
