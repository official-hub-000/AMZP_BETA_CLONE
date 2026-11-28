.class public final Lcom/service/audio/data/CloneToneSaveRequest;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/service/audio/data/CloneToneSaveRequest$$serializer;,
        Lcom/service/audio/data/CloneToneSaveRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/service/audio/data/CloneToneSaveRequest$Companion;


# instance fields
.field public final cloneTimbre:Lcom/service/audio/data/CloneTimbre;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clone_timbre"
    .end annotation
.end field

.field public final commonData:Lcom/service/audio/data/CommonData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_data"
    .end annotation
.end field

.field public final effectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/service/audio/data/CloneToneSaveRequest$Companion;

    invoke-direct {v0}, Lcom/service/audio/data/CloneToneSaveRequest$Companion;-><init>()V

    sput-object v0, Lcom/service/audio/data/CloneToneSaveRequest;->Companion:Lcom/service/audio/data/CloneToneSaveRequest$Companion;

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

    invoke-direct/range {v0 .. v5}, Lcom/service/audio/data/CloneToneSaveRequest;-><init>(ILcom/service/audio/data/CommonData;Lcom/service/audio/data/CloneTimbre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILcom/service/audio/data/CommonData;Lcom/service/audio/data/CloneTimbre;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/service/audio/data/CloneToneSaveRequest$$serializer;->a:Lcom/service/audio/data/CloneToneSaveRequest$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/service/audio/data/CloneToneSaveRequest$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/16 p2, 0x33

    :cond_1
    iput p2, p0, Lcom/service/audio/data/CloneToneSaveRequest;->effectType:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    new-instance v0, Lcom/service/audio/data/CommonData;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/service/audio/data/CommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->commonData:Lcom/service/audio/data/CommonData;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->cloneTimbre:Lcom/service/audio/data/CloneTimbre;

    :goto_1
    return-void

    :cond_2
    iput-object p4, p0, Lcom/service/audio/data/CloneToneSaveRequest;->cloneTimbre:Lcom/service/audio/data/CloneTimbre;

    goto :goto_1

    :cond_3
    iput-object p3, p0, Lcom/service/audio/data/CloneToneSaveRequest;->commonData:Lcom/service/audio/data/CommonData;

    goto :goto_0
.end method

.method public constructor <init>(ILcom/service/audio/data/CommonData;Lcom/service/audio/data/CloneTimbre;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/service/audio/data/CloneToneSaveRequest;->effectType:I

    iput-object p2, p0, Lcom/service/audio/data/CloneToneSaveRequest;->commonData:Lcom/service/audio/data/CommonData;

    iput-object p3, p0, Lcom/service/audio/data/CloneToneSaveRequest;->cloneTimbre:Lcom/service/audio/data/CloneTimbre;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/service/audio/data/CommonData;Lcom/service/audio/data/CloneTimbre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x33

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/service/audio/data/CommonData;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/service/audio/data/CommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, v1, p3}, Lcom/service/audio/data/CloneToneSaveRequest;-><init>(ILcom/service/audio/data/CommonData;Lcom/service/audio/data/CloneTimbre;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/service/audio/data/CloneToneSaveRequest;ILcom/service/audio/data/CommonData;Lcom/service/audio/data/CloneTimbre;ILjava/lang/Object;)Lcom/service/audio/data/CloneToneSaveRequest;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/service/audio/data/CloneToneSaveRequest;->effectType:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/service/audio/data/CloneToneSaveRequest;->commonData:Lcom/service/audio/data/CommonData;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/service/audio/data/CloneToneSaveRequest;->cloneTimbre:Lcom/service/audio/data/CloneTimbre;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/service/audio/data/CloneToneSaveRequest;->copy(ILcom/service/audio/data/CommonData;Lcom/service/audio/data/CloneTimbre;)Lcom/service/audio/data/CloneToneSaveRequest;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/service/audio/data/CloneToneSaveRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->effectType:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v1, Lcom/service/audio/data/CommonData$$serializer;->a:Lcom/service/audio/data/CommonData$$serializer;

    iget-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->commonData:Lcom/service/audio/data/CommonData;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v1, Lcom/service/audio/data/CloneTimbre$$serializer;->a:Lcom/service/audio/data/CloneTimbre$$serializer;

    iget-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->cloneTimbre:Lcom/service/audio/data/CloneTimbre;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->cloneTimbre:Lcom/service/audio/data/CloneTimbre;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->commonData:Lcom/service/audio/data/CommonData;

    new-instance v3, Lcom/service/audio/data/CommonData;

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/service/audio/data/CommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/service/audio/data/CloneToneSaveRequest;->effectType:I

    const/16 v0, 0x33

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ILcom/service/audio/data/CommonData;Lcom/service/audio/data/CloneTimbre;)Lcom/service/audio/data/CloneToneSaveRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/service/audio/data/CloneToneSaveRequest;

    invoke-direct {v0, p1, p2, p3}, Lcom/service/audio/data/CloneToneSaveRequest;-><init>(ILcom/service/audio/data/CommonData;Lcom/service/audio/data/CloneTimbre;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/service/audio/data/CloneToneSaveRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/service/audio/data/CloneToneSaveRequest;

    iget v1, p0, Lcom/service/audio/data/CloneToneSaveRequest;->effectType:I

    iget v0, p1, Lcom/service/audio/data/CloneToneSaveRequest;->effectType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/service/audio/data/CloneToneSaveRequest;->commonData:Lcom/service/audio/data/CommonData;

    iget-object v0, p1, Lcom/service/audio/data/CloneToneSaveRequest;->commonData:Lcom/service/audio/data/CommonData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/service/audio/data/CloneToneSaveRequest;->cloneTimbre:Lcom/service/audio/data/CloneTimbre;

    iget-object v0, p1, Lcom/service/audio/data/CloneToneSaveRequest;->cloneTimbre:Lcom/service/audio/data/CloneTimbre;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCloneTimbre()Lcom/service/audio/data/CloneTimbre;
    .locals 1

    iget-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->cloneTimbre:Lcom/service/audio/data/CloneTimbre;

    return-object v0
.end method

.method public final getCommonData()Lcom/service/audio/data/CommonData;
    .locals 1

    iget-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->commonData:Lcom/service/audio/data/CommonData;

    return-object v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->effectType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->effectType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->commonData:Lcom/service/audio/data/CommonData;

    invoke-virtual {v0}, Lcom/service/audio/data/CommonData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->cloneTimbre:Lcom/service/audio/data/CloneTimbre;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/service/audio/data/CloneTimbre;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CloneToneSaveRequest(effectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commonData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->commonData:Lcom/service/audio/data/CommonData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloneTimbre="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/audio/data/CloneToneSaveRequest;->cloneTimbre:Lcom/service/audio/data/CloneTimbre;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
