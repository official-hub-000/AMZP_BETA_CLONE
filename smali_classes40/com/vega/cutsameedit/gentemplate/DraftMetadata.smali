.class public final Lcom/vega/cutsameedit/gentemplate/DraftMetadata;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;,
        Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;

.field public static final EmptyDraftMetaData:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;


# instance fields
.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final maxDurationSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_more"
    .end annotation
.end field

.field public final minDurationSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_less"
    .end annotation
.end field

.field public final ratio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->Companion:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;-><init>(Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->EmptyDraftMetaData:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;-><init>(Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->ratio:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    const/4 v1, -0x1

    if-nez v0, :cond_5

    iput v1, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->minDurationSeconds:I

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->maxDurationSeconds:I

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput v2, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->width:I

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput v2, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->height:I

    :goto_3
    return-void

    :cond_2
    iput p6, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->height:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->width:I

    goto :goto_2

    :cond_4
    iput p4, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->maxDurationSeconds:I

    goto :goto_1

    :cond_5
    iput p3, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->minDurationSeconds:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->ratio:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->minDurationSeconds:I

    iput p3, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->maxDurationSeconds:I

    iput p4, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->width:I

    iput p5, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->height:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v4, p4

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;-><init>(Ljava/lang/String;IIII)V

    return-void

    :cond_4
    move v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/lang/String;IIIIILjava/lang/Object;)Lcom/vega/cutsameedit/gentemplate/DraftMetadata;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->ratio:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->minDurationSeconds:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->maxDurationSeconds:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->width:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->height:I

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->copy(Ljava/lang/String;IIII)Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameeditapi_release(Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->ratio:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_8

    :goto_1
    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->minDurationSeconds:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->maxDurationSeconds:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->width:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->height:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_4
    return-void

    :cond_5
    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->height:I

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_6
    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->width:I

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_7
    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->maxDurationSeconds:I

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->minDurationSeconds:I

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->ratio:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIII)Lcom/vega/cutsameedit/gentemplate/DraftMetadata;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;-><init>(Ljava/lang/String;IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    iget-object v1, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->ratio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->ratio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->minDurationSeconds:I

    iget v0, p1, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->minDurationSeconds:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->maxDurationSeconds:I

    iget v0, p1, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->maxDurationSeconds:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->width:I

    iget v0, p1, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->width:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->height:I

    iget v0, p1, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->height:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->height:I

    return v0
.end method

.method public final getMaxDurationSeconds()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->maxDurationSeconds:I

    return v0
.end method

.method public final getMinDurationSeconds()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->minDurationSeconds:I

    return v0
.end method

.method public final getRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->ratio:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->ratio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->minDurationSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->maxDurationSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->height:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftMetadata(ratio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->ratio:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minDurationSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->minDurationSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxDurationSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->maxDurationSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
