.class public final Lcom/service/audio/data/VoiceSimilarityResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/service/audio/data/VoiceSimilarityResult$$serializer;,
        Lcom/service/audio/data/VoiceSimilarityResult$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/service/audio/data/VoiceSimilarityResult$Companion;


# instance fields
.field public final confidence:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confidence"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/service/audio/data/VoiceSimilarityResult$Companion;

    invoke-direct {v0}, Lcom/service/audio/data/VoiceSimilarityResult$Companion;-><init>()V

    sput-object v0, Lcom/service/audio/data/VoiceSimilarityResult;->Companion:Lcom/service/audio/data/VoiceSimilarityResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/service/audio/data/VoiceSimilarityResult;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/service/audio/data/VoiceSimilarityResult;->confidence:F

    return-void
.end method

.method public synthetic constructor <init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/service/audio/data/VoiceSimilarityResult;-><init>(F)V

    return-void
.end method

.method public constructor <init>(IFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/service/audio/data/VoiceSimilarityResult$$serializer;->a:Lcom/service/audio/data/VoiceSimilarityResult$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/service/audio/data/VoiceSimilarityResult$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/service/audio/data/VoiceSimilarityResult;->confidence:F

    :goto_0
    return-void

    :cond_1
    iput p2, p0, Lcom/service/audio/data/VoiceSimilarityResult;->confidence:F

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/service/audio/data/VoiceSimilarityResult;FILjava/lang/Object;)Lcom/service/audio/data/VoiceSimilarityResult;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/service/audio/data/VoiceSimilarityResult;->confidence:F

    :cond_0
    invoke-virtual {p0, p1}, Lcom/service/audio/data/VoiceSimilarityResult;->copy(F)Lcom/service/audio/data/VoiceSimilarityResult;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/service/audio/data/VoiceSimilarityResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, Lcom/service/audio/data/VoiceSimilarityResult;->confidence:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, Lcom/service/audio/data/VoiceSimilarityResult;->confidence:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(F)Lcom/service/audio/data/VoiceSimilarityResult;
    .locals 1

    new-instance v0, Lcom/service/audio/data/VoiceSimilarityResult;

    invoke-direct {v0, p1}, Lcom/service/audio/data/VoiceSimilarityResult;-><init>(F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/service/audio/data/VoiceSimilarityResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/service/audio/data/VoiceSimilarityResult;

    iget v1, p0, Lcom/service/audio/data/VoiceSimilarityResult;->confidence:F

    iget v0, p1, Lcom/service/audio/data/VoiceSimilarityResult;->confidence:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getConfidence()F
    .locals 1

    iget v0, p0, Lcom/service/audio/data/VoiceSimilarityResult;->confidence:F

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/service/audio/data/VoiceSimilarityResult;->confidence:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VoiceSimilarityResult(confidence="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/service/audio/data/VoiceSimilarityResult;->confidence:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
