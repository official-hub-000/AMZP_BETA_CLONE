.class public final Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;
.super Ljava/lang/Object;


# instance fields
.field public final audioInfo:Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_info"
    .end annotation
.end field

.field public final result:Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;-><init>(Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->audioInfo:Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;

    iput-object p2, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->result:Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v1, v0}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;-><init>(Lcom/vega/image/edit/speech/stream/ImageBizAddition;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;-><init>(Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->audioInfo:Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;

    return-object v0
.end method

.method public final b()Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->result:Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;

    iget-object v1, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->audioInfo:Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;

    iget-object v0, p1, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->audioInfo:Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->result:Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    iget-object v0, p1, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->result:Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->audioInfo:Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->result:Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageBizAsrResponse(audioInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->audioInfo:Lcom/vega/image/edit/speech/stream/ImageBizAudioInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResponse;->result:Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
