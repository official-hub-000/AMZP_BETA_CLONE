.class public final Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData$$serializer;,
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData$Companion;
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

.field public static final Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData$Companion;


# instance fields
.field public final script:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final sectionIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section_idx"
    .end annotation
.end field

.field public final subtitleList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData$Companion;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData$Companion$$childSerializers$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->$childSerializers:[Lkotlin/Lazy;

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

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;-><init>(ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    iput p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->sectionIndex:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->script:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->subtitleList:Ljava/util/List;

    :goto_1
    return-void

    :cond_2
    iput-object p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->subtitleList:Ljava/util/List;

    goto :goto_1

    :cond_3
    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->script:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->sectionIndex:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->script:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->subtitleList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->sectionIndex:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->script:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->subtitleList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->copy(ILjava/lang/String;Ljava/util/List;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->sectionIndex:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->script:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->subtitleList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->subtitleList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->script:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->sectionIndex:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/util/List;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;

    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->sectionIndex:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->sectionIndex:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->script:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->script:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->subtitleList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->subtitleList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getScript()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->script:Ljava/lang/String;

    return-object v0
.end method

.method public final getSectionIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->sectionIndex:I

    return v0
.end method

.method public final getSubtitleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->subtitleList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->sectionIndex:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->script:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->subtitleList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartTemplateScriptReqData(sectionIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->sectionIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", script="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->script:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateScriptReqData;->subtitleList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
