.class public final Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorderapi/base/data/GreenScreenInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ForegroundInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo$$serializer;,
        Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clip"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo$Companion;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;-><init>(Lcom/vega/recorderapi/base/data/ClipInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/recorderapi/base/data/ClipInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/recorderapi/base/data/ClipInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorderapi/base/data/ClipInfo;-><init>(FLcom/vega/recorderapi/base/data/ClipInfo$Scale;Lcom/vega/recorderapi/base/data/ClipInfo$Transform;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/recorderapi/base/data/ClipInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/recorderapi/base/data/ClipInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/recorderapi/base/data/ClipInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/recorderapi/base/data/ClipInfo;-><init>(FLcom/vega/recorderapi/base/data/ClipInfo$Scale;Lcom/vega/recorderapi/base/data/ClipInfo$Transform;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;-><init>(Lcom/vega/recorderapi/base/data/ClipInfo;)V

    return-void
.end method

.method public static final synthetic c(Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 9

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/recorderapi/base/data/ClipInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/ClipInfo$$serializer;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;

    new-instance v3, Lcom/vega/recorderapi/base/data/ClipInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x7

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/recorderapi/base/data/ClipInfo;-><init>(FLcom/vega/recorderapi/base/data/ClipInfo$Scale;Lcom/vega/recorderapi/base/data/ClipInfo$Transform;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/recorderapi/base/data/ClipInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;

    return-object v0
.end method

.method public final b(Lcom/vega/recorderapi/base/data/ClipInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    iget-object v1, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;

    iget-object v0, p1, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ForegroundInfo(clipInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->clipInfo:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
