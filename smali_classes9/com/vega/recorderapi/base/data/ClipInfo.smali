.class public final Lcom/vega/recorderapi/base/data/ClipInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderapi/base/data/ClipInfo$$serializer;,
        Lcom/vega/recorderapi/base/data/ClipInfo$Companion;,
        Lcom/vega/recorderapi/base/data/ClipInfo$Scale;,
        Lcom/vega/recorderapi/base/data/ClipInfo$Transform;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final a:Lcom/vega/recorderapi/base/data/ClipInfo$Companion;


# instance fields
.field public rotation:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rotation"
    .end annotation
.end field

.field public scale:Lcom/vega/recorderapi/base/data/ClipInfo$Scale;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale"
    .end annotation
.end field

.field public transform:Lcom/vega/recorderapi/base/data/ClipInfo$Transform;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transform"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderapi/base/data/ClipInfo$Companion;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorderapi/base/data/ClipInfo;->a:Lcom/vega/recorderapi/base/data/ClipInfo$Companion;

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

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorderapi/base/data/ClipInfo;-><init>(FLcom/vega/recorderapi/base/data/ClipInfo$Scale;Lcom/vega/recorderapi/base/data/ClipInfo$Transform;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FLcom/vega/recorderapi/base/data/ClipInfo$Scale;Lcom/vega/recorderapi/base/data/ClipInfo$Transform;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->rotation:F

    iput-object p2, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->scale:Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    iput-object p3, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->transform:Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    return-void
.end method

.method public synthetic constructor <init>(FLcom/vega/recorderapi/base/data/ClipInfo$Scale;Lcom/vega/recorderapi/base/data/ClipInfo$Transform;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    invoke-direct {p2, v3, v3, v1, v2}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    invoke-direct {p3, v3, v3, v1, v2}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/recorderapi/base/data/ClipInfo;-><init>(FLcom/vega/recorderapi/base/data/ClipInfo$Scale;Lcom/vega/recorderapi/base/data/ClipInfo$Transform;)V

    return-void
.end method

.method public constructor <init>(IFLcom/vega/recorderapi/base/data/ClipInfo$Scale;Lcom/vega/recorderapi/base/data/ClipInfo$Transform;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderapi/base/data/ClipInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/ClipInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/recorderapi/base/data/ClipInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iput v3, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->rotation:F

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->scale:Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->transform:Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    :goto_2
    return-void

    :cond_1
    iput-object p4, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->transform:Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->scale:Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    goto :goto_1

    :cond_3
    iput p2, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->rotation:F

    goto :goto_0
.end method

.method public static final synthetic e(Lcom/vega/recorderapi/base/data/ClipInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 6

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->rotation:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    :goto_1
    sget-object v1, Lcom/vega/recorderapi/base/data/ClipInfo$Scale$$serializer;->a:Lcom/vega/recorderapi/base/data/ClipInfo$Scale$$serializer;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->scale:Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v1, Lcom/vega/recorderapi/base/data/ClipInfo$Transform$$serializer;->a:Lcom/vega/recorderapi/base/data/ClipInfo$Transform$$serializer;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->transform:Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->transform:Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    new-instance v0, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    invoke-direct {v0, v4, v4, v3, v5}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->scale:Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    new-instance v0, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    invoke-direct {v0, v4, v4, v3, v5}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->rotation:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->rotation:F

    return v0
.end method

.method public final b()Lcom/vega/recorderapi/base/data/ClipInfo$Scale;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->scale:Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    return-object v0
.end method

.method public final c()Lcom/vega/recorderapi/base/data/ClipInfo$Transform;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->transform:Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    return-object v0
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->rotation:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorderapi/base/data/ClipInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorderapi/base/data/ClipInfo;

    iget v1, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->rotation:F

    iget v0, p1, Lcom/vega/recorderapi/base/data/ClipInfo;->rotation:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->scale:Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    iget-object v0, p1, Lcom/vega/recorderapi/base/data/ClipInfo;->scale:Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->transform:Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    iget-object v0, p1, Lcom/vega/recorderapi/base/data/ClipInfo;->transform:Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->rotation:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->scale:Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->transform:Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClipInfo(rotation="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->rotation:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->scale:Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/ClipInfo;->transform:Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
