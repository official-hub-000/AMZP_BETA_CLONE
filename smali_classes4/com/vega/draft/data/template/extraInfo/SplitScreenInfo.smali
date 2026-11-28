.class public final Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo$$serializer;,
        Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public materialSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collage_quantity"
    .end annotation
.end field

.field public modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_id"
    .end annotation
.end field

.field public modelRatio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo$Companion;-><init>()V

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

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    iput v1, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->materialSize:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const-string v1, ""

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelRatio:Ljava/lang/String;

    :goto_2
    return-void

    :cond_1
    iput-object p4, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelRatio:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelId:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput p2, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->materialSize:I

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->materialSize:I

    iput-object p2, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelRatio:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;)Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;
    .locals 4

    iget v3, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->materialSize:I

    iget-object v2, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelId:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelRatio:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic e(Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->materialSize:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelRatio:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelRatio:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->materialSize:I

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->materialSize:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    iget v1, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->materialSize:I

    iget v0, p1, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->materialSize:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelRatio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->materialSize:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelRatio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SplitScreenInfo(materialSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->materialSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->modelRatio:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
