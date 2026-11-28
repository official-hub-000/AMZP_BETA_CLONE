.class public final Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/viewmodel/AudioFeature$$serializer;,
        Lcom/vega/edit/videoeffect/viewmodel/AudioFeature$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/videoeffect/viewmodel/AudioFeature$Companion;


# instance fields
.field public final name:Ljava/lang/String;

.field public final param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->Companion:Lcom/vega/edit/videoeffect/viewmodel/AudioFeature$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;-><init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/AudioParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/AudioParam;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature$$serializer;->a:Lcom/vega/edit/videoeffect/viewmodel/AudioFeature$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->name:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/AudioParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/AudioParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;-><init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/AudioParam;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/AudioParam;ILjava/lang/Object;)Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->copy(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/AudioParam;)Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getParam$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libvideo_api_release(Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/AudioParam$$serializer;->a:Lcom/vega/edit/videoeffect/viewmodel/AudioParam$$serializer;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->name:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/AudioParam;)Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;-><init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/AudioParam;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParam()Lcom/vega/edit/videoeffect/viewmodel/AudioParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/AudioParam;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioFeature(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", param="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/AudioFeature;->param:Lcom/vega/edit/videoeffect/viewmodel/AudioParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
