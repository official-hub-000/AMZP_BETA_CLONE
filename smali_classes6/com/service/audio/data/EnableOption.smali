.class public final Lcom/service/audio/data/EnableOption;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/service/audio/data/EnableOption$$serializer;,
        Lcom/service/audio/data/EnableOption$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/service/audio/data/EnableOption$Companion;


# instance fields
.field public final enableAudioSid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_audio_sid"
    .end annotation
.end field

.field public final enableAudioSnr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_audio_snr"
    .end annotation
.end field

.field public final enableAudioWer:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_audio_wer"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/service/audio/data/EnableOption$Companion;

    invoke-direct {v0}, Lcom/service/audio/data/EnableOption$Companion;-><init>()V

    sput-object v0, Lcom/service/audio/data/EnableOption;->Companion:Lcom/service/audio/data/EnableOption$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/service/audio/data/EnableOption;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/service/audio/data/EnableOption$$serializer;->a:Lcom/service/audio/data/EnableOption$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/service/audio/data/EnableOption$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/service/audio/data/EnableOption;->enableAudioSnr:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/service/audio/data/EnableOption;->enableAudioSid:Z

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioWer:Z

    :goto_2
    return-void

    :cond_1
    iput-boolean p4, p0, Lcom/service/audio/data/EnableOption;->enableAudioWer:Z

    goto :goto_2

    :cond_2
    iput-boolean p3, p0, Lcom/service/audio/data/EnableOption;->enableAudioSid:Z

    goto :goto_1

    :cond_3
    iput-boolean p2, p0, Lcom/service/audio/data/EnableOption;->enableAudioSnr:Z

    goto :goto_0
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/service/audio/data/EnableOption;->enableAudioSnr:Z

    iput-boolean p2, p0, Lcom/service/audio/data/EnableOption;->enableAudioSid:Z

    iput-boolean p3, p0, Lcom/service/audio/data/EnableOption;->enableAudioWer:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/service/audio/data/EnableOption;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/service/audio/data/EnableOption;ZZZILjava/lang/Object;)Lcom/service/audio/data/EnableOption;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/service/audio/data/EnableOption;->enableAudioSnr:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/service/audio/data/EnableOption;->enableAudioSid:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/service/audio/data/EnableOption;->enableAudioWer:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/service/audio/data/EnableOption;->copy(ZZZ)Lcom/service/audio/data/EnableOption;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/service/audio/data/EnableOption;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioSnr:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioSid:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioWer:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioWer:Z

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioSid:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioSnr:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ZZZ)Lcom/service/audio/data/EnableOption;
    .locals 1

    new-instance v0, Lcom/service/audio/data/EnableOption;

    invoke-direct {v0, p1, p2, p3}, Lcom/service/audio/data/EnableOption;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/service/audio/data/EnableOption;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/service/audio/data/EnableOption;

    iget-boolean v1, p0, Lcom/service/audio/data/EnableOption;->enableAudioSnr:Z

    iget-boolean v0, p1, Lcom/service/audio/data/EnableOption;->enableAudioSnr:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/service/audio/data/EnableOption;->enableAudioSid:Z

    iget-boolean v0, p1, Lcom/service/audio/data/EnableOption;->enableAudioSid:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/service/audio/data/EnableOption;->enableAudioWer:Z

    iget-boolean v0, p1, Lcom/service/audio/data/EnableOption;->enableAudioWer:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEnableAudioSid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioSid:Z

    return v0
.end method

.method public final getEnableAudioSnr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioSnr:Z

    return v0
.end method

.method public final getEnableAudioWer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioWer:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioSnr:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioSid:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioWer:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EnableOption(enableAudioSnr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioSnr:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAudioSid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioSid:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAudioWer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/service/audio/data/EnableOption;->enableAudioWer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
