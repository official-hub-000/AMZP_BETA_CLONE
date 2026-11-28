.class public final Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$Companion;


# instance fields
.field public final canLowPriceTrial:Z

.field public final canTrial:Z

.field public final trialCycle:I

.field public final trialCycleUnit:Ljava/lang/String;

.field public final trialPrice:I

.field public final trialTips:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;-><init>(ZZILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZILjava/lang/String;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_6

    iput-boolean v2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canTrial:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    iput-boolean v2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canLowPriceTrial:Z

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput v2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycle:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    const-string v1, ""

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycleUnit:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput v2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialPrice:I

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialTips:Ljava/lang/String;

    :goto_5
    return-void

    :cond_1
    iput-object p7, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialTips:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput p6, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialPrice:I

    goto :goto_4

    :cond_3
    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycleUnit:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput p4, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycle:I

    goto :goto_2

    :cond_5
    iput-boolean p3, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canLowPriceTrial:Z

    goto :goto_1

    :cond_6
    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canTrial:Z

    goto :goto_0
.end method

.method public constructor <init>(ZZILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canTrial:Z

    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canLowPriceTrial:Z

    iput p3, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycle:I

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycleUnit:Ljava/lang/String;

    iput p5, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialPrice:I

    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialTips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const-string v6, ""

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;-><init>(ZZILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_1

    :cond_5
    move v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;ZZILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canTrial:Z

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canLowPriceTrial:Z

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycle:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycleUnit:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialPrice:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialTips:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->copy(ZZILjava/lang/String;ILjava/lang/String;)Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCanLowPriceTrial$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCanTrial$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrialCycle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrialCycleUnit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrialPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrialTips$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    :goto_0
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canTrial:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canLowPriceTrial:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycle:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_8

    :goto_3
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycleUnit:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialPrice:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialTips:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialTips:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_7
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialPrice:I

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycleUnit:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_9
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycle:I

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_a
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canLowPriceTrial:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canTrial:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ZZILjava/lang/String;ILjava/lang/String;)Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;
    .locals 7

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;-><init>(ZZILjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canTrial:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canTrial:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canLowPriceTrial:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canLowPriceTrial:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycle:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycle:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycleUnit:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycleUnit:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialPrice:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialPrice:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialTips:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialTips:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getCanLowPriceTrial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canLowPriceTrial:Z

    return v0
.end method

.method public final getCanTrial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canTrial:Z

    return v0
.end method

.method public final getTrialCycle()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycle:I

    return v0
.end method

.method public final getTrialCycleUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycleUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrialPrice()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialPrice:I

    return v0
.end method

.method public final getTrialTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialTips:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canTrial:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canLowPriceTrial:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycleUnit:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialPrice:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialTips:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubscribeTrialInfo(canTrial="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canTrial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canLowPriceTrial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->canLowPriceTrial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trialCycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trialCycleUnit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialCycleUnit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trialPrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialPrice:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trialTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->trialTips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
