.class public final Lcom/vega/rp/data/HomePageTopProEntranceRes;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/rp/data/HomePageTopProEntranceRes$$serializer;,
        Lcom/vega/rp/data/HomePageTopProEntranceRes$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/rp/data/HomePageTopProEntranceRes$Companion;


# instance fields
.field public final config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_page_top_pro_entrance_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/rp/data/HomePageTopProEntranceRes$Companion;

    invoke-direct {v0}, Lcom/vega/rp/data/HomePageTopProEntranceRes$Companion;-><init>()V

    sput-object v0, Lcom/vega/rp/data/HomePageTopProEntranceRes;->Companion:Lcom/vega/rp/data/HomePageTopProEntranceRes$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/rp/data/HomePageTopProEntranceRes;-><init>(Lcom/vega/rp/data/HomePageTopProEntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/rp/data/HomePageTopProEntranceConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/rp/data/HomePageTopProEntranceRes$$serializer;->a:Lcom/vega/rp/data/HomePageTopProEntranceRes$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/rp/data/HomePageTopProEntranceRes$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceRes;->config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/vega/rp/data/HomePageTopProEntranceRes;->config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/rp/data/HomePageTopProEntranceConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/rp/data/HomePageTopProEntranceRes;->config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/rp/data/HomePageTopProEntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/rp/data/HomePageTopProEntranceRes;-><init>(Lcom/vega/rp/data/HomePageTopProEntranceConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/rp/data/HomePageTopProEntranceRes;Lcom/vega/rp/data/HomePageTopProEntranceConfig;ILjava/lang/Object;)Lcom/vega/rp/data/HomePageTopProEntranceRes;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/rp/data/HomePageTopProEntranceRes;->config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/rp/data/HomePageTopProEntranceRes;->copy(Lcom/vega/rp/data/HomePageTopProEntranceConfig;)Lcom/vega/rp/data/HomePageTopProEntranceRes;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libbusinessapi_release(Lcom/vega/rp/data/HomePageTopProEntranceRes;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/rp/data/HomePageTopProEntranceConfig$$serializer;->a:Lcom/vega/rp/data/HomePageTopProEntranceConfig$$serializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceRes;->config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceRes;->config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/rp/data/HomePageTopProEntranceConfig;)Lcom/vega/rp/data/HomePageTopProEntranceRes;
    .locals 1

    new-instance v0, Lcom/vega/rp/data/HomePageTopProEntranceRes;

    invoke-direct {v0, p1}, Lcom/vega/rp/data/HomePageTopProEntranceRes;-><init>(Lcom/vega/rp/data/HomePageTopProEntranceConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/rp/data/HomePageTopProEntranceRes;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/rp/data/HomePageTopProEntranceRes;

    iget-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceRes;->config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageTopProEntranceRes;->config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getConfig()Lcom/vega/rp/data/HomePageTopProEntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceRes;->config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceRes;->config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomePageTopProEntranceRes(config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceRes;->config:Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
