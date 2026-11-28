.class public final Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover$$serializer;,
        Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover$Companion;


# instance fields
.field public final frameTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_time"
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->materialId:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->frameTime:J

    :goto_0
    return-void

    :cond_2
    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->frameTime:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->materialId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->frameTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->materialId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->frameTime:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->copy(Ljava/lang/String;J)Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->materialId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->frameTime:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    return-void

    :cond_2
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->frameTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->materialId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;J)Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->frameTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->frameTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getFrameTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->frameTime:J

    return-wide v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->frameTime:J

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

    const-string v0, "STCover(materialId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->materialId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->frameTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
