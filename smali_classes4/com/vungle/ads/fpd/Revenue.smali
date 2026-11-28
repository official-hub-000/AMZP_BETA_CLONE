.class public final Lcom/vungle/ads/fpd/Revenue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/fpd/Revenue$Companion;,
        Lcom/vungle/ads/fpd/Revenue$$serializer;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/fpd/Revenue$Companion;


# instance fields
.field public earningsByPlacementUSD:Ljava/lang/Float;

.field public isUserAPurchaser:Ljava/lang/Boolean;

.field public isUserASubscriber:Ljava/lang/Boolean;

.field public last30DaysMeanSpendUSD:Ljava/lang/Float;

.field public last30DaysMedianSpendUSD:Ljava/lang/Float;

.field public last30DaysPlacementFillRate:Ljava/lang/Float;

.field public last30DaysTotalSpendUSD:Ljava/lang/Float;

.field public last30DaysUserLtvUSD:Ljava/lang/Float;

.field public last30DaysUserPltvUSD:Ljava/lang/Float;

.field public last7DaysMeanSpendUSD:Ljava/lang/Float;

.field public last7DaysMedianSpendUSD:Ljava/lang/Float;

.field public last7DaysPlacementFillRate:Ljava/lang/Float;

.field public last7DaysTotalSpendUSD:Ljava/lang/Float;

.field public last7DaysUserLtvUSD:Ljava/lang/Float;

.field public last7DaysUserPltvUSD:Ljava/lang/Float;

.field public topNAdomain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public totalEarningsUSD:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/fpd/Revenue$Companion;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/Revenue$Companion;-><init>()V

    sput-object v0, Lcom/vungle/ads/fpd/Revenue;->Companion:Lcom/vungle/ads/fpd/Revenue$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vungle/ads/fpd/Revenue$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Revenue$$serializer;

    invoke-virtual {v0}, Lcom/vungle/ads/fpd/Revenue$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_11

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->totalEarningsUSD:Ljava/lang/Float;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_10

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->earningsByPlacementUSD:Ljava/lang/Float;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_f

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->topNAdomain:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_e

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->isUserAPurchaser:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_d

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->isUserASubscriber:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysTotalSpendUSD:Ljava/lang/Float;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysMedianSpendUSD:Ljava/lang/Float;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysMeanSpendUSD:Ljava/lang/Float;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysTotalSpendUSD:Ljava/lang/Float;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysMedianSpendUSD:Ljava/lang/Float;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysMeanSpendUSD:Ljava/lang/Float;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysUserPltvUSD:Ljava/lang/Float;

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysUserLtvUSD:Ljava/lang/Float;

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysUserPltvUSD:Ljava/lang/Float;

    :goto_d
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysUserLtvUSD:Ljava/lang/Float;

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysPlacementFillRate:Ljava/lang/Float;

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr p1, v0

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysPlacementFillRate:Ljava/lang/Float;

    :goto_10
    return-void

    :cond_1
    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysPlacementFillRate:Ljava/lang/Float;

    goto :goto_10

    :cond_2
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysPlacementFillRate:Ljava/lang/Float;

    goto :goto_f

    :cond_3
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysUserLtvUSD:Ljava/lang/Float;

    goto :goto_e

    :cond_4
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysUserPltvUSD:Ljava/lang/Float;

    goto :goto_d

    :cond_5
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysUserLtvUSD:Ljava/lang/Float;

    goto :goto_c

    :cond_6
    iput-object p13, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysUserPltvUSD:Ljava/lang/Float;

    goto :goto_b

    :cond_7
    iput-object p12, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysMeanSpendUSD:Ljava/lang/Float;

    goto :goto_a

    :cond_8
    iput-object p11, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysMedianSpendUSD:Ljava/lang/Float;

    goto :goto_9

    :cond_9
    iput-object p10, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysTotalSpendUSD:Ljava/lang/Float;

    goto :goto_8

    :cond_a
    iput-object p9, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysMeanSpendUSD:Ljava/lang/Float;

    goto :goto_7

    :cond_b
    iput-object p8, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysMedianSpendUSD:Ljava/lang/Float;

    goto :goto_6

    :cond_c
    iput-object p7, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysTotalSpendUSD:Ljava/lang/Float;

    goto :goto_5

    :cond_d
    iput-object p6, p0, Lcom/vungle/ads/fpd/Revenue;->isUserASubscriber:Ljava/lang/Boolean;

    goto :goto_4

    :cond_e
    iput-object p5, p0, Lcom/vungle/ads/fpd/Revenue;->isUserAPurchaser:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_f
    iput-object p4, p0, Lcom/vungle/ads/fpd/Revenue;->topNAdomain:Ljava/util/List;

    goto/16 :goto_2

    :cond_10
    iput-object p3, p0, Lcom/vungle/ads/fpd/Revenue;->earningsByPlacementUSD:Ljava/lang/Float;

    goto/16 :goto_1

    :cond_11
    iput-object p2, p0, Lcom/vungle/ads/fpd/Revenue;->totalEarningsUSD:Ljava/lang/Float;

    goto/16 :goto_0
.end method

.method public static synthetic getEarningsByPlacementUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast30DaysMeanSpendUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast30DaysMedianSpendUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast30DaysPlacementFillRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast30DaysTotalSpendUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast30DaysUserLtvUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast30DaysUserPltvUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast7DaysMeanSpendUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast7DaysMedianSpendUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast7DaysPlacementFillRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast7DaysTotalSpendUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast7DaysUserLtvUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast7DaysUserPltvUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTopNAdomain$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalEarningsUSD$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isUserAPurchaser$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isUserASubscriber$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lcom/vungle/ads/fpd/Revenue;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->totalEarningsUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->earningsByPlacementUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_2
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->topNAdomain:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->isUserAPurchaser:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->isUserASubscriber:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysTotalSpendUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysMedianSpendUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysMeanSpendUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysTotalSpendUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysMedianSpendUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysMeanSpendUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysUserPltvUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysUserLtvUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_d
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysUserPltvUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysUserLtvUSD:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_f
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysPlacementFillRate:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_10
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysPlacementFillRate:Ljava/lang/Float;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_10
    return-void

    :cond_11
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysPlacementFillRate:Ljava/lang/Float;

    if-eqz v0, :cond_10

    goto :goto_10

    :cond_12
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysPlacementFillRate:Ljava/lang/Float;

    if-eqz v0, :cond_f

    goto :goto_f

    :cond_13
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysUserLtvUSD:Ljava/lang/Float;

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_14
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysUserPltvUSD:Ljava/lang/Float;

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_15
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysUserLtvUSD:Ljava/lang/Float;

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_16
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysUserPltvUSD:Ljava/lang/Float;

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_17
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysMeanSpendUSD:Ljava/lang/Float;

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_18
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysMedianSpendUSD:Ljava/lang/Float;

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_19
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysTotalSpendUSD:Ljava/lang/Float;

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_1a
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysMeanSpendUSD:Ljava/lang/Float;

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_1b
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysMedianSpendUSD:Ljava/lang/Float;

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_1c
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysTotalSpendUSD:Ljava/lang/Float;

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_1d
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->isUserASubscriber:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_1e
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->isUserAPurchaser:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_1f
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->topNAdomain:Ljava/util/List;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_20
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->earningsByPlacementUSD:Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_21
    iget-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->totalEarningsUSD:Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final setEarningsByPlacement(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->earningsByPlacementUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setIsUserAPurchaser(Z)Lcom/vungle/ads/fpd/Revenue;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->isUserAPurchaser:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setIsUserASubscriber(Z)Lcom/vungle/ads/fpd/Revenue;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->isUserASubscriber:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setLast30DaysMeanSpendUsd(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysMeanSpendUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setLast30DaysMedianSpendUsd(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysMedianSpendUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setLast30DaysPlacementFillRate(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 3

    sget-object v2, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, p1, v1, v0}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysPlacementFillRate:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setLast30DaysTotalSpendUsd(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysTotalSpendUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setLast30DaysUserLtvUsd(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysUserLtvUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setLast30DaysUserPltvUsd(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last30DaysUserPltvUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setLast7DaysMeanSpendUsd(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysMeanSpendUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setLast7DaysMedianSpendUsd(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysMedianSpendUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setLast7DaysPlacementFillRate(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 3

    sget-object v2, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, p1, v1, v0}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysPlacementFillRate:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setLast7DaysTotalSpendUsd(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysTotalSpendUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setLast7DaysUserLtvUsd(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysUserLtvUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setLast7DaysUserPltvUsd(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->last7DaysUserPltvUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method

.method public final setTopNAdomain(Ljava/util/List;)Lcom/vungle/ads/fpd/Revenue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vungle/ads/fpd/Revenue;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->topNAdomain:Ljava/util/List;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setTotalEarningsUsd(F)Lcom/vungle/ads/fpd/Revenue;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/RangeUtil;->INSTANCE:Lcom/vungle/ads/internal/util/RangeUtil;

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/RangeUtil;->isInRange$default(Lcom/vungle/ads/internal/util/RangeUtil;FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/fpd/Revenue;->totalEarningsUSD:Ljava/lang/Float;

    :cond_0
    return-object p0
.end method
