.class public final Lcom/lemon/lv/clipmonetize/data/PayStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/PayStrategy$Companion;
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

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/PayStrategy$Companion;


# instance fields
.field public final benefitId:J

.field public final benefitType:Ljava/lang/String;

.field public final benefits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefits;",
            ">;"
        }
    .end annotation
.end field

.field public final collectionId:J

.field public final guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

.field public final isZeroCreditDisplay:Z

.field public final limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

.field public final name:Ljava/lang/String;

.field public final oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

.field public final pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

.field public final rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

.field public final subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

.field public final unit:Ljava/lang/String;

.field public final useMode:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PayStrategy$Companion;

    const/4 v3, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->Companion:Lcom/lemon/lv/clipmonetize/data/PayStrategy$Companion;

    const/16 v0, 0xe

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const/16 v0, 0x8

    aput-object v3, v2, v0

    const/16 v0, 0x9

    aput-object v3, v2, v0

    const/16 v0, 0xa

    aput-object v3, v2, v0

    const/16 v0, 0xb

    aput-object v3, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Benefits$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/Benefits$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v0, 0xd

    aput-object v3, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;Lcom/lemon/lv/clipmonetize/data/RewardStrategy;Lcom/lemon/lv/clipmonetize/data/GuideConfig;Ljava/util/List;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move/from16 v1, p17

    move-object/from16 v2, p16

    and-int/lit8 v0, p1, 0x3

    const/4 v3, 0x3

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitId:J

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitType:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x4

    const-string v3, ""

    if-nez v0, :cond_c

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->name:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_b

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->unit:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    const-string p7, "use"

    :cond_1
    iput-object p7, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->useMode:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    const-wide/16 p8, 0x0

    :cond_2
    iput-wide p8, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->collectionId:J

    and-int/lit8 v0, p1, 0x40

    const/4 v3, 0x0

    if-nez v0, :cond_a

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    :goto_2
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_9

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    :goto_3
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_8

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    :goto_4
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_7

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    :goto_5
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_6

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    :goto_6
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_5

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    :goto_7
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_3
    iput-object v2, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefits:Ljava/util/List;

    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->isZeroCreditDisplay:Z

    return-void

    :cond_5
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    goto :goto_7

    :cond_6
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    goto :goto_6

    :cond_7
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    goto :goto_5

    :cond_8
    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    goto :goto_4

    :cond_9
    iput-object p11, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    goto :goto_3

    :cond_a
    iput-object p10, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    goto :goto_2

    :cond_b
    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->unit:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->name:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;Lcom/lemon/lv/clipmonetize/data/RewardStrategy;Lcom/lemon/lv/clipmonetize/data/GuideConfig;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;",
            "Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;",
            "Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;",
            "Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;",
            "Lcom/lemon/lv/clipmonetize/data/RewardStrategy;",
            "Lcom/lemon/lv/clipmonetize/data/GuideConfig;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefits;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitId:J

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitType:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->unit:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->useMode:Ljava/lang/String;

    iput-wide p7, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->collectionId:J

    iput-object p9, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    iput-object p10, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    iput-object p11, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    iput-object p12, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    iput-object p13, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefits:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->isZeroCreditDisplay:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;Lcom/lemon/lv/clipmonetize/data/RewardStrategy;Lcom/lemon/lv/clipmonetize/data/GuideConfig;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v4, p4

    move/from16 v1, p17

    move-object/from16 v6, p6

    move-object/from16 v12, p12

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v15, p15

    move/from16 v16, p16

    and-int/lit8 v0, v1, 0x4

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const-string v6, "use"

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    move-object v9, v14

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v10, v14

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v11, v14

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v12, v14

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object v13, v14

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    :goto_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    const/16 v16, 0x0

    :cond_9
    move-object/from16 v3, p3

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;Lcom/lemon/lv/clipmonetize/data/RewardStrategy;Lcom/lemon/lv/clipmonetize/data/GuideConfig;Ljava/util/List;Z)V

    return-void

    :cond_a
    move-object/from16 v14, p14

    goto :goto_1

    :cond_b
    move-object/from16 v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/PayStrategy;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;Lcom/lemon/lv/clipmonetize/data/RewardStrategy;Lcom/lemon/lv/clipmonetize/data/GuideConfig;Ljava/util/List;ZILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;
    .locals 19

    move-wide/from16 v6, p1

    move-object/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move-wide/from16 v4, p7

    move-object/from16 v14, p6

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    move-object/from16 v13, p9

    move-object/from16 v1, p14

    move-object/from16 v9, p13

    move-object/from16 v10, p12

    move/from16 v2, p17

    move/from16 v3, p16

    move-object/from16 v8, p15

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-wide v6, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitId:J

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitType:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->name:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->unit:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget-object v14, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->useMode:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget-wide v4, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->collectionId:J

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget-object v13, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-object v12, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-object v11, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object v10, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v9, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget-object v1, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-object v8, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefits:Ljava/util/List;

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v3, v15, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->isZeroCreditDisplay:Z

    :cond_d
    move-object/from16 p9, v8

    move/from16 p10, v3

    move-object/from16 p6, v10

    move-object/from16 p7, v9

    move-object/from16 p8, v1

    move-object/from16 p3, v13

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move-object/from16 p0, v14

    move-wide/from16 p1, v4

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object v13, v15

    move-wide v14, v6

    invoke-virtual/range {v13 .. v29}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;Lcom/lemon/lv/clipmonetize/data/RewardStrategy;Lcom/lemon/lv/clipmonetize/data/GuideConfig;Ljava/util/List;Z)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBenefitId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBenefitType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBenefits$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCollectionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGuideConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitedPayStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOneOffPayStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPointsPayStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRewardStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubscribePayStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUnit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUseMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isZeroCreditDisplay$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    sget-object v6, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitId:J

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitType:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_17

    :goto_0
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_1
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->unit:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_2
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->useMode:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v5, 0x5

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_3
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->collectionId:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/GuideConfig$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/GuideConfig$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_a
    aget-object v1, v6, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefits:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_b
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->isZeroCreditDisplay:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    return-void

    :cond_c
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->isZeroCreditDisplay:Z

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefits:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_e
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_f
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_11
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_13
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_14
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->collectionId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_15
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->useMode:Ljava/lang/String;

    const-string v0, "use"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->unit:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_17
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->name:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;Lcom/lemon/lv/clipmonetize/data/RewardStrategy;Lcom/lemon/lv/clipmonetize/data/GuideConfig;Ljava/util/List;Z)Lcom/lemon/lv/clipmonetize/data/PayStrategy;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;",
            "Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;",
            "Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;",
            "Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;",
            "Lcom/lemon/lv/clipmonetize/data/RewardStrategy;",
            "Lcom/lemon/lv/clipmonetize/data/GuideConfig;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefits;",
            ">;Z)",
            "Lcom/lemon/lv/clipmonetize/data/PayStrategy;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move/from16 v16, p16

    move-wide/from16 v1, p1

    move-object/from16 v14, p14

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v16}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;Lcom/lemon/lv/clipmonetize/data/RewardStrategy;Lcom/lemon/lv/clipmonetize/data/GuideConfig;Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitId:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->unit:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->unit:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->useMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->useMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->collectionId:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->collectionId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefits:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->isZeroCreditDisplay:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->isZeroCreditDisplay:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final getBenefitId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitId:J

    return-wide v0
.end method

.method public final getBenefitType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBenefits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefits;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefits:Ljava/util/List;

    return-object v0
.end method

.method public final getCollectionId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->collectionId:J

    return-wide v0
.end method

.method public final getGuideConfig()Lcom/lemon/lv/clipmonetize/data/GuideConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    return-object v0
.end method

.method public final getLimitedPayStrategy()Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOneOffPayStrategy()Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    return-object v0
.end method

.method public final getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    return-object v0
.end method

.method public final getRewardStrategy()Lcom/lemon/lv/clipmonetize/data/RewardStrategy;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    return-object v0
.end method

.method public final getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->useMode:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitId:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->unit:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->useMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->collectionId:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->isZeroCreditDisplay:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/GuideConfig;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isZeroCreditDisplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->isZeroCreditDisplay:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PayStrategy(benefitId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", benefitType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefitType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->unit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->useMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->collectionId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitedPayStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->limitedPayStrategy:Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribePayStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->subscribePayStrategy:Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pointsPayStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->pointsPayStrategy:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oneOffPayStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->oneOffPayStrategy:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->rewardStrategy:Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guideConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->guideConfig:Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->benefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isZeroCreditDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->isZeroCreditDisplay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
