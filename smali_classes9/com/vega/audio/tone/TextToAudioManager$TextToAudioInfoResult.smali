.class public final Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/TextToAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextToAudioInfoResult"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

.field public final c:Lcom/vega/aigcapi/materialgenerate/TtsResult;


# direct methods
.method public constructor <init>(ILcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lcom/vega/aigcapi/materialgenerate/TtsResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a:I

    iput-object p2, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iput-object p3, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    if-nez v3, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    const-string v0, "msg"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v0, "sub_error"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->h:Ljava/lang/String;

    const-string v0, "extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;

    iget v1, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a:I

    iget v0, p1, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v0, p1, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v0, p1, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextToAudioInfoResult(errCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textToAudioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
