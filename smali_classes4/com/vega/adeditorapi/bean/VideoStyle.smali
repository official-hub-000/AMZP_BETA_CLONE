.class public final Lcom/vega/adeditorapi/bean/VideoStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/bean/VideoStyle$$serializer;,
        Lcom/vega/adeditorapi/bean/VideoStyle$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/adeditorapi/bean/VideoStyle$Companion;


# instance fields
.field public final entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

.field public final transform:Lcom/vega/adeditorapi/bean/TransformStyle;

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorapi/bean/VideoStyle$Companion;

    invoke-direct {v0}, Lcom/vega/adeditorapi/bean/VideoStyle$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/bean/VideoStyle;->Companion:Lcom/vega/adeditorapi/bean/VideoStyle$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditorapi/bean/VideoStyle;-><init>(ILcom/vega/adeditorapi/bean/EntranceAnimStyle;Lcom/vega/adeditorapi/bean/TransformStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILcom/vega/adeditorapi/bean/EntranceAnimStyle;Lcom/vega/adeditorapi/bean/TransformStyle;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditorapi/bean/VideoStyle$$serializer;->a:Lcom/vega/adeditorapi/bean/VideoStyle$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditorapi/bean/VideoStyle$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    iput v1, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->type:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/adeditorapi/bean/TransformStyle;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditorapi/bean/TransformStyle;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    :goto_2
    return-void

    :cond_1
    iput-object p4, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    goto :goto_1

    :cond_3
    iput p2, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->type:I

    goto :goto_0
.end method

.method public constructor <init>(ILcom/vega/adeditorapi/bean/EntranceAnimStyle;Lcom/vega/adeditorapi/bean/TransformStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->type:I

    iput-object p2, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    iput-object p3, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vega/adeditorapi/bean/EntranceAnimStyle;Lcom/vega/adeditorapi/bean/TransformStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v1, p3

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

    new-instance v1, Lcom/vega/adeditorapi/bean/TransformStyle;

    const/4 v2, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/adeditorapi/bean/TransformStyle;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, v1}, Lcom/vega/adeditorapi/bean/VideoStyle;-><init>(ILcom/vega/adeditorapi/bean/EntranceAnimStyle;Lcom/vega/adeditorapi/bean/TransformStyle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditorapi/bean/VideoStyle;ILcom/vega/adeditorapi/bean/EntranceAnimStyle;Lcom/vega/adeditorapi/bean/TransformStyle;ILjava/lang/Object;)Lcom/vega/adeditorapi/bean/VideoStyle;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->type:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/adeditorapi/bean/VideoStyle;->copy(ILcom/vega/adeditorapi/bean/EntranceAnimStyle;Lcom/vega/adeditorapi/bean/TransformStyle;)Lcom/vega/adeditorapi/bean/VideoStyle;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getEntranceAnim$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransform$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/vega/adeditorapi/bean/VideoStyle;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->type:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v1, Lcom/vega/adeditorapi/bean/EntranceAnimStyle$$serializer;->a:Lcom/vega/adeditorapi/bean/EntranceAnimStyle$$serializer;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v1, Lcom/vega/adeditorapi/bean/TransformStyle$$serializer;->a:Lcom/vega/adeditorapi/bean/TransformStyle$$serializer;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    new-instance v3, Lcom/vega/adeditorapi/bean/TransformStyle;

    const/4 v4, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v3 .. v9}, Lcom/vega/adeditorapi/bean/TransformStyle;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->type:I

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ILcom/vega/adeditorapi/bean/EntranceAnimStyle;Lcom/vega/adeditorapi/bean/TransformStyle;)Lcom/vega/adeditorapi/bean/VideoStyle;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditorapi/bean/VideoStyle;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/adeditorapi/bean/VideoStyle;-><init>(ILcom/vega/adeditorapi/bean/EntranceAnimStyle;Lcom/vega/adeditorapi/bean/TransformStyle;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/bean/VideoStyle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/bean/VideoStyle;

    iget v1, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->type:I

    iget v0, p1, Lcom/vega/adeditorapi/bean/VideoStyle;->type:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/VideoStyle;->entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/VideoStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEntranceAnim()Lcom/vega/adeditorapi/bean/EntranceAnimStyle;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    return-object v0
.end method

.method public final getTransform()Lcom/vega/adeditorapi/bean/TransformStyle;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->type:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TransformStyle;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoStyle(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entranceAnim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->entranceAnim:Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/VideoStyle;->transform:Lcom/vega/adeditorapi/bean/TransformStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
