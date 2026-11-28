.class public final Lcom/vega/adeditorapi/bean/EntranceAnimStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/bean/EntranceAnimStyle$$serializer;,
        Lcom/vega/adeditorapi/bean/EntranceAnimStyle$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/adeditorapi/bean/EntranceAnimStyle$Companion;


# instance fields
.field public final boeEffectId:Ljava/lang/String;

.field public final effectType:I

.field public final normalEffectId:Ljava/lang/String;

.field public final resourceId:Ljava/lang/String;

.field public final sourcePlatform:I

.field public final threshold:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle$Companion;

    invoke-direct {v0}, Lcom/vega/adeditorapi/bean/EntranceAnimStyle$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->Companion:Lcom/vega/adeditorapi/bean/EntranceAnimStyle$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle$$serializer;->a:Lcom/vega/adeditorapi/bean/EntranceAnimStyle$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->resourceId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    iput v2, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->effectType:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->sourcePlatform:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->normalEffectId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->boeEffectId:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->threshold:J

    :goto_5
    return-void

    :cond_1
    iput-wide p7, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->threshold:J

    goto :goto_5

    :cond_2
    iput-object p6, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->boeEffectId:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iput-object p5, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->normalEffectId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput p4, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->sourcePlatform:I

    goto :goto_2

    :cond_5
    iput p3, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->effectType:I

    goto :goto_1

    :cond_6
    iput-object p2, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->resourceId:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->resourceId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->effectType:I

    iput p3, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->sourcePlatform:I

    iput-object p4, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->normalEffectId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->boeEffectId:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->threshold:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-wide v6, p6

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_5
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditorapi/bean/EntranceAnimStyle;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/adeditorapi/bean/EntranceAnimStyle;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->resourceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->effectType:I

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->sourcePlatform:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->normalEffectId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->boeEffectId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->threshold:J

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBoeEffectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEffectType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNormalEffectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResourceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSourcePlatform$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getThreshold$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/vega/adeditorapi/bean/EntranceAnimStyle;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->resourceId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iget v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->effectType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->sourcePlatform:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->normalEffectId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->boeEffectId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v5, 0x5

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    iget-wide v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->threshold:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    return-void

    :cond_6
    iget-wide v3, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->threshold:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->boeEffectId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->normalEffectId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_9
    iget v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->sourcePlatform:I

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_a
    iget v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->effectType:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->resourceId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)Lcom/vega/adeditorapi/bean/EntranceAnimStyle;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    move v2, p2

    move v3, p3

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    iget-object v1, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->effectType:I

    iget v0, p1, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->effectType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->sourcePlatform:I

    iget v0, p1, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->sourcePlatform:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->normalEffectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->normalEffectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->boeEffectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->boeEffectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->threshold:J

    iget-wide v1, p1, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->threshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getBoeEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->boeEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->effectType:I

    return v0
.end method

.method public final getNormalEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->normalEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePlatform()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->sourcePlatform:I

    return v0
.end method

.method public final getThreshold()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->threshold:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->effectType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->sourcePlatform:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->normalEffectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->boeEffectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->threshold:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EntranceAnimStyle(resourceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->effectType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->sourcePlatform:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", normalEffectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->normalEffectId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", boeEffectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->boeEffectId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->threshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
