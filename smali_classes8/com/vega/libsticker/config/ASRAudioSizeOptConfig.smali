.class public final Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final bitRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bit_rate"
    .end annotation
.end field

.field public final channelSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_size"
    .end annotation
.end field

.field public final enableAudioGBU:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_audio_gbu"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->bitRate:I

    iput p2, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->channelSize:I

    iput p3, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->sampleRate:I

    iput-boolean p4, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->enableAudioGBU:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const p1, 0x1f400

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const p3, 0xac44

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;-><init>(IIIZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->bitRate:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->channelSize:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->enableAudioGBU:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->sampleRate:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;

    iget v1, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->bitRate:I

    iget v0, p1, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->bitRate:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->channelSize:I

    iget v0, p1, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->channelSize:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->sampleRate:I

    iget v0, p1, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->sampleRate:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->enableAudioGBU:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->enableAudioGBU:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->bitRate:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->channelSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->sampleRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->enableAudioGBU:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ASRAudioSizeOptConfig(bitRate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->bitRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channelSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->channelSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->sampleRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableAudioGBU="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->enableAudioGBU:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
