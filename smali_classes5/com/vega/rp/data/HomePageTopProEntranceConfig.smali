.class public final Lcom/vega/rp/data/HomePageTopProEntranceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/rp/data/HomePageTopProEntranceConfig$$serializer;,
        Lcom/vega/rp/data/HomePageTopProEntranceConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/rp/data/HomePageTopProEntranceConfig$Companion;


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final activityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_name"
    .end annotation
.end field

.field public final material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final planId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
    .end annotation
.end field

.field public final planName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public rspData:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/rp/data/HomePageTopProEntranceConfig$Companion;

    invoke-direct {v0}, Lcom/vega/rp/data/HomePageTopProEntranceConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->Companion:Lcom/vega/rp/data/HomePageTopProEntranceConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/rp/data/HomePageTopProEntranceMaterial;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Lcom/vega/rp/data/HomePageTopProEntranceMaterial;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/rp/data/HomePageTopProEntranceConfig$$serializer;->a:Lcom/vega/rp/data/HomePageTopProEntranceConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/rp/data/HomePageTopProEntranceConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planId:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planName:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityName:Ljava/lang/String;

    :goto_4
    iput-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->rspData:Lorg/json/JSONObject;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityName:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iput-object p5, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p4, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    goto :goto_2

    :cond_4
    iput-object p3, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planName:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planId:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/rp/data/HomePageTopProEntranceMaterial;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    iput-object p4, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityName:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->rspData:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/rp/data/HomePageTopProEntranceMaterial;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/rp/data/HomePageTopProEntranceMaterial;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/rp/data/HomePageTopProEntranceConfig;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/rp/data/HomePageTopProEntranceMaterial;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/vega/rp/data/HomePageTopProEntranceConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planId:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planName:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityName:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->rspData:Lorg/json/JSONObject;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->copy(Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/rp/data/HomePageTopProEntranceMaterial;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRspData$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libbusinessapi_release(Lcom/vega/rp/data/HomePageTopProEntranceConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planId:Ljava/lang/Integer;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    sget-object v1, Lcom/vega/rp/data/HomePageTopProEntranceMaterial$$serializer;->a:Lcom/vega/rp/data/HomePageTopProEntranceMaterial$$serializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityName:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planName:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/rp/data/HomePageTopProEntranceMaterial;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/vega/rp/data/HomePageTopProEntranceConfig;
    .locals 7

    new-instance v0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/rp/data/HomePageTopProEntranceMaterial;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    iget-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planId:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planId:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->rspData:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->rspData:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityId:Ljava/lang/String;

    const-string v0, "IceAce"

    return-object v0

    return-object v0
.end method

.method public final getActivityName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterial()Lcom/vega/rp/data/HomePageTopProEntranceMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    return-object v0
.end method

.method public final getPlanId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPlanName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRspData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->rspData:Lorg/json/JSONObject;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planId:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planName:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityName:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->rspData:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/vega/rp/data/HomePageTopProEntranceMaterial;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setRspData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->rspData:Lorg/json/JSONObject;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomePageTopProEntranceConfig(planId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", planName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->planName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->material:Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->activityName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rspData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->rspData:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
