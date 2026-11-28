.class public final Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent$$serializer;,
        Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent$Companion;


# instance fields
.field public final briefContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brief"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->Companion:Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent$$serializer;->a:Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->briefContent:Ljava/lang/String;

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->briefContent:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->briefContent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->briefContent:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->copy(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBriefContent$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libailabagent_release(Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->briefContent:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->briefContent:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->briefContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->briefContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getBriefContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->briefContent:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->briefContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BriefContent(briefContent="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/BriefContent;->briefContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
