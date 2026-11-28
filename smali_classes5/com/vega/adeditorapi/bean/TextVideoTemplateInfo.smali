.class public final Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$$serializer;,
        Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$Companion;


# instance fields
.field public final id:I

.field public final textStyles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/bean/TextStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final videoStyles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/bean/VideoStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$Companion;

    invoke-direct {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->Companion:Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$Companion;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v3, v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$Companion$$childSerializers$1;->e:Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$Companion$$childSerializers$2;->e:Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sput-object v3, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->$childSerializers:[Lkotlin/Lazy;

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

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;-><init>(ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$$serializer;->a:Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    iput v1, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->id:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->textStyles:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->videoStyles:Ljava/util/List;

    :goto_2
    return-void

    :cond_1
    iput-object p4, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->videoStyles:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->textStyles:Ljava/util/List;

    goto :goto_1

    :cond_3
    iput p2, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->id:I

    goto :goto_0
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/bean/TextStyle;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/bean/VideoStyle;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->id:I

    iput-object p2, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->textStyles:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->videoStyles:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;-><init>(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;ILjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->id:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->textStyles:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->videoStyles:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->copy(ILjava/util/List;Ljava/util/List;)Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextStyles$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoStyles$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v3, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->id:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    aget-object v0, v3, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->textStyles:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    aget-object v0, v3, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->videoStyles:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->videoStyles:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->textStyles:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->id:I

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ILjava/util/List;Ljava/util/List;)Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/bean/TextStyle;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/bean/VideoStyle;",
            ">;)",
            "Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;-><init>(ILjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    iget v1, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->id:I

    iget v0, p1, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->id:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->textStyles:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->textStyles:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->videoStyles:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->videoStyles:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->id:I

    return v0
.end method

.method public final getTextStyles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/bean/TextStyle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->textStyles:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoStyles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/bean/VideoStyle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->videoStyles:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->id:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->textStyles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->videoStyles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextVideoTemplateInfo(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textStyles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->textStyles:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoStyles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->videoStyles:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
