.class public final Lcom/vega/draft/data/template/RewardAdExportInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;,
        Lcom/vega/draft/data/template/RewardAdExportInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/RewardAdExportInfo$Companion;


# instance fields
.field public adShowType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_show_type"
    .end annotation
.end field

.field public final adUnlockStart:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_unlock_start"
    .end annotation
.end field

.field public final closeReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/RewardAdExportInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/RewardAdExportInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/RewardAdExportInfo;->a:Lcom/vega/draft/data/template/RewardAdExportInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v1

    move v4, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/RewardAdExportInfo;-><init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;->a:Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, 0x2

    :cond_1
    iput p2, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->status:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->closeReason:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adShowType:I

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adUnlockStart:I

    :goto_2
    return-void

    :cond_2
    iput p5, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adUnlockStart:I

    goto :goto_2

    :cond_3
    iput p4, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adShowType:I

    goto :goto_1

    :cond_4
    iput-object p3, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->closeReason:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->status:I

    iput-object p2, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->closeReason:Ljava/lang/String;

    iput p3, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adShowType:I

    iput p4, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adUnlockStart:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/draft/data/template/RewardAdExportInfo;-><init>(ILjava/lang/String;II)V

    return-void
.end method

.method public static final synthetic e(Lcom/vega/draft/data/template/RewardAdExportInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 4

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->status:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->closeReason:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adShowType:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adUnlockStart:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    return-void

    :cond_4
    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adUnlockStart:I

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adShowType:I

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->closeReason:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->status:I

    if-eq v0, v3, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adShowType:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adUnlockStart:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->closeReason:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->status:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/RewardAdExportInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/RewardAdExportInfo;

    iget v1, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->status:I

    iget v0, p1, Lcom/vega/draft/data/template/RewardAdExportInfo;->status:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->closeReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/RewardAdExportInfo;->closeReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adShowType:I

    iget v0, p1, Lcom/vega/draft/data/template/RewardAdExportInfo;->adShowType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adUnlockStart:I

    iget v0, p1, Lcom/vega/draft/data/template/RewardAdExportInfo;->adUnlockStart:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->status:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->closeReason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adShowType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adUnlockStart:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RewardAdExportInfo(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", closeReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->closeReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adShowType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adShowType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adUnlockStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/RewardAdExportInfo;->adUnlockStart:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
