.class public final Lcom/vega/draft/data/template/GraphPoint;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/GraphPoint$$serializer;,
        Lcom/vega/draft/data/template/GraphPoint$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/draft/data/template/GraphPoint$Companion;


# instance fields
.field public final point:Lcom/vega/draft/data/template/Point;

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/GraphPoint$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/GraphPoint$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/GraphPoint;->Companion:Lcom/vega/draft/data/template/GraphPoint$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/vega/draft/data/template/GraphPoint;-><init>(ILcom/vega/draft/data/template/Point;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILcom/vega/draft/data/template/Point;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/GraphPoint$$serializer;->a:Lcom/vega/draft/data/template/GraphPoint$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/GraphPoint$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/draft/data/template/GraphPoint;->type:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/draft/data/template/Point;

    const-wide/16 v1, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/Point;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/draft/data/template/GraphPoint;->point:Lcom/vega/draft/data/template/Point;

    :goto_1
    return-void

    :cond_1
    iput-object p3, p0, Lcom/vega/draft/data/template/GraphPoint;->point:Lcom/vega/draft/data/template/Point;

    goto :goto_1

    :cond_2
    iput p2, p0, Lcom/vega/draft/data/template/GraphPoint;->type:I

    goto :goto_0
.end method

.method public constructor <init>(ILcom/vega/draft/data/template/Point;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/data/template/GraphPoint;->type:I

    iput-object p2, p0, Lcom/vega/draft/data/template/GraphPoint;->point:Lcom/vega/draft/data/template/Point;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vega/draft/data/template/Point;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v1, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/draft/data/template/Point;

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/draft/data/template/Point;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/vega/draft/data/template/GraphPoint;-><init>(ILcom/vega/draft/data/template/Point;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/draft/data/template/GraphPoint;ILcom/vega/draft/data/template/Point;ILjava/lang/Object;)Lcom/vega/draft/data/template/GraphPoint;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/draft/data/template/GraphPoint;->type:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/draft/data/template/GraphPoint;->point:Lcom/vega/draft/data/template/Point;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/draft/data/template/GraphPoint;->copy(ILcom/vega/draft/data/template/Point;)Lcom/vega/draft/data/template/GraphPoint;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getPoint$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$draft_release(Lcom/vega/draft/data/template/GraphPoint;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget v0, p0, Lcom/vega/draft/data/template/GraphPoint;->type:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/draft/data/template/Point$$serializer;->a:Lcom/vega/draft/data/template/Point$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/GraphPoint;->point:Lcom/vega/draft/data/template/Point;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/draft/data/template/GraphPoint;->point:Lcom/vega/draft/data/template/Point;

    new-instance v3, Lcom/vega/draft/data/template/Point;

    const-wide/16 v4, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-wide v6, v4

    invoke-direct/range {v3 .. v9}, Lcom/vega/draft/data/template/Point;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/vega/draft/data/template/GraphPoint;->type:I

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ILcom/vega/draft/data/template/Point;)Lcom/vega/draft/data/template/GraphPoint;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/GraphPoint;

    invoke-direct {v0, p1, p2}, Lcom/vega/draft/data/template/GraphPoint;-><init>(ILcom/vega/draft/data/template/Point;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/GraphPoint;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/GraphPoint;

    iget v1, p0, Lcom/vega/draft/data/template/GraphPoint;->type:I

    iget v0, p1, Lcom/vega/draft/data/template/GraphPoint;->type:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/GraphPoint;->point:Lcom/vega/draft/data/template/Point;

    iget-object v0, p1, Lcom/vega/draft/data/template/GraphPoint;->point:Lcom/vega/draft/data/template/Point;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getPoint()Lcom/vega/draft/data/template/Point;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/GraphPoint;->point:Lcom/vega/draft/data/template/Point;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/GraphPoint;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/draft/data/template/GraphPoint;->type:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/GraphPoint;->point:Lcom/vega/draft/data/template/Point;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/Point;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GraphPoint(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/GraphPoint;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", point="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/GraphPoint;->point:Lcom/vega/draft/data/template/Point;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
