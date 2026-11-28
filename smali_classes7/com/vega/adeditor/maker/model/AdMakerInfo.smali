.class public final Lcom/vega/adeditor/maker/model/AdMakerInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/model/AdMakerInfo$$serializer;,
        Lcom/vega/adeditor/maker/model/AdMakerInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/adeditor/maker/model/AdMakerInfo$Companion;


# instance fields
.field public isAiAvatar:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ai_avatar"
    .end annotation
.end field

.field public isKnowledgeShare:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_knowledge_share"
    .end annotation
.end field

.field public isShowBanner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_show_customize_banner"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/model/AdMakerInfo$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/model/AdMakerInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->Companion:Lcom/vega/adeditor/maker/model/AdMakerInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/maker/model/AdMakerInfo;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/maker/model/AdMakerInfo$$serializer;->a:Lcom/vega/adeditor/maker/model/AdMakerInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/maker/model/AdMakerInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    :goto_2
    return-void

    :cond_1
    iput-boolean p4, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    goto :goto_2

    :cond_2
    iput-boolean p3, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    goto :goto_1

    :cond_3
    iput-boolean p2, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    goto :goto_0
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    iput-boolean p2, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    iput-boolean p3, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/adeditor/maker/model/AdMakerInfo;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/maker/model/AdMakerInfo;ZZZILjava/lang/Object;)Lcom/vega/adeditor/maker/model/AdMakerInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/adeditor/maker/model/AdMakerInfo;->copy(ZZZ)Lcom/vega/adeditor/maker/model/AdMakerInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic isAiAvatar$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isKnowledgeShare$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isShowBanner$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libadeditor_release(Lcom/vega/adeditor/maker/model/AdMakerInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ZZZ)Lcom/vega/adeditor/maker/model/AdMakerInfo;
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/model/AdMakerInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/adeditor/maker/model/AdMakerInfo;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/maker/model/AdMakerInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/maker/model/AdMakerInfo;

    iget-boolean v1, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    iget-boolean v0, p1, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    iget-boolean v0, p1, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    iget-boolean v0, p1, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isAiAvatar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    return v0
.end method

.method public final isKnowledgeShare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    return v0
.end method

.method public final isShowBanner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    return v0
.end method

.method public final setAiAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    return-void
.end method

.method public final setKnowledgeShare(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    return-void
.end method

.method public final setShowBanner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdMakerInfo(isAiAvatar="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isAiAvatar:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isKnowledgeShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isKnowledgeShare:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/model/AdMakerInfo;->isShowBanner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
