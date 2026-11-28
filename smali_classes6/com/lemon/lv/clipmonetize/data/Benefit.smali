.class public final Lcom/lemon/lv/clipmonetize/data/Benefit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/Benefit$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;,
        Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;


# instance fields
.field public final assetDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final benefitItemId:J

.field public final benefitType:Ljava/lang/String;

.field public final quotaAll:J

.field public final quotaLeft:J

.field public final resourceId:Ljava/lang/String;

.field public final resourceType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/Benefit;->Companion:Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/Benefit;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Benefit$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/Benefit$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceType:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitType:Ljava/lang/String;

    iput-wide p5, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitItemId:J

    and-int/lit8 v2, p1, 0x10

    const-wide/16 v0, 0x0

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaAll:J

    :goto_0
    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaLeft:J

    :goto_1
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->assetDetail:Ljava/util/List;

    :goto_2
    return-void

    :cond_1
    iput-object p11, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->assetDetail:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-wide p9, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaLeft:J

    goto :goto_1

    :cond_3
    iput-wide p7, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaAll:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceType:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitType:Ljava/lang/String;

    iput-wide p4, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitItemId:J

    iput-wide p6, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaAll:J

    iput-wide p8, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaLeft:J

    iput-object p10, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->assetDetail:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    const-wide/16 p8, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p10

    :cond_2
    invoke-direct/range {p0 .. p10}, Lcom/lemon/lv/clipmonetize/data/Benefit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/Benefit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/Benefit;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitType:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitItemId:J

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaAll:J

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-wide p8, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaLeft:J

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p10, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->assetDetail:Ljava/util/List;

    :cond_6
    invoke-virtual/range {p0 .. p10}, Lcom/lemon/lv/clipmonetize/data/Benefit;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;)Lcom/lemon/lv/clipmonetize/data/Benefit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAssetDetail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBenefitItemId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBenefitType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuotaAll$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuotaLeft$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResourceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResourceType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/Benefit;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    sget-object v6, Lcom/lemon/lv/clipmonetize/data/Benefit;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceType:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitItemId:J

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    :goto_0
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaAll:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_0
    const/4 v3, 0x5

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaLeft:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    aget-object v1, v6, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->assetDetail:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->assetDetail:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaLeft:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaAll:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;)Lcom/lemon/lv/clipmonetize/data/Benefit;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;)",
            "Lcom/lemon/lv/clipmonetize/data/Benefit;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/Benefit;

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/clipmonetize/data/Benefit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefit;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/Benefit;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitItemId:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitItemId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaAll:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaAll:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaLeft:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaLeft:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->assetDetail:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefit;->assetDetail:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getAssetDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->assetDetail:Ljava/util/List;

    return-object v0
.end method

.method public final getBenefitItemId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitItemId:J

    return-wide v0
.end method

.method public final getBenefitType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitType:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuotaAll()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaAll:J

    return-wide v0
.end method

.method public final getQuotaLeft()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaLeft:J

    return-wide v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitItemId:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaAll:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaLeft:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->assetDetail:Ljava/util/List;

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
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Benefit(resourceType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitItemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->benefitItemId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quotaAll="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaAll:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quotaLeft="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->quotaLeft:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", assetDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit;->assetDetail:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
