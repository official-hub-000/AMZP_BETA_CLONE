.class public final Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/model/AIDubbingEmotionType$$serializer;,
        Lcom/vega/audio/dubbing/model/AIDubbingEmotionType$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType$Companion;


# instance fields
.field public final toneEmotionNameKey:Ljava/lang/String;

.field public final toneEmotionRole:Ljava/lang/String;

.field public final toneEmotionScale:Ljava/lang/Double;

.field public final toneEmotionSelection:Ljava/lang/String;

.field public final toneEmotionStyle:Ljava/lang/String;

.field public final toneMoyinEmotion:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->Companion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType$$serializer;->a:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionNameKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionRole:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionStyle:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionSelection:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionScale:Ljava/lang/Double;

    iput-object p7, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneMoyinEmotion:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionNameKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionRole:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionStyle:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionSelection:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionScale:Ljava/lang/Double;

    iput-object p6, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneMoyinEmotion:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionNameKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionRole:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionStyle:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionSelection:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionScale:Ljava/lang/Double;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneMoyinEmotion:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libaudio_release(Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionNameKey:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionRole:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionStyle:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionSelection:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionScale:Ljava/lang/Double;

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneMoyinEmotion:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;
    .locals 7

    new-instance v0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionNameKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionNameKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionRole:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionRole:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionSelection:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionSelection:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionScale:Ljava/lang/Double;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionScale:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneMoyinEmotion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneMoyinEmotion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getToneEmotionNameKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionNameKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getToneEmotionRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionRole:Ljava/lang/String;

    return-object v0
.end method

.method public final getToneEmotionScale()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionScale:Ljava/lang/Double;

    return-object v0
.end method

.method public final getToneEmotionSelection()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionSelection:Ljava/lang/String;

    return-object v0
.end method

.method public final getToneEmotionStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getToneMoyinEmotion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneMoyinEmotion:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionNameKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionRole:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionStyle:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionSelection:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionScale:Ljava/lang/Double;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneMoyinEmotion:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIDubbingEmotionType(toneEmotionNameKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionNameKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneEmotionRole="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionRole:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneEmotionStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneEmotionSelection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionSelection:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneEmotionScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneEmotionScale:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toneMoyinEmotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->toneMoyinEmotion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
