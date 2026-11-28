.class public final Lcom/vega/draft/data/template/CommerceRewardAdInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/CommerceRewardAdInfo$$serializer;,
        Lcom/vega/draft/data/template/CommerceRewardAdInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final aiTemplateUse:Lcom/vega/draft/data/template/RewardAdExportInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_template_use"
    .end annotation
.end field

.field public final rewardAdExportInfo:Lcom/vega/draft/data/template/RewardAdExportInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_export"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/CommerceRewardAdInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/CommerceRewardAdInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/draft/data/template/CommerceRewardAdInfo;-><init>(Lcom/vega/draft/data/template/RewardAdExportInfo;Lcom/vega/draft/data/template/RewardAdExportInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/draft/data/template/RewardAdExportInfo;Lcom/vega/draft/data/template/RewardAdExportInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v2, p2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/CommerceRewardAdInfo$$serializer;->a:Lcom/vega/draft/data/template/CommerceRewardAdInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/CommerceRewardAdInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/draft/data/template/RewardAdExportInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xf

    move v5, v3

    move v6, v3

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/draft/data/template/RewardAdExportInfo;-><init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v2, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->rewardAdExportInfo:Lcom/vega/draft/data/template/RewardAdExportInfo;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/draft/data/template/RewardAdExportInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move v3, v1

    move v4, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/RewardAdExportInfo;-><init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->aiTemplateUse:Lcom/vega/draft/data/template/RewardAdExportInfo;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->aiTemplateUse:Lcom/vega/draft/data/template/RewardAdExportInfo;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/draft/data/template/RewardAdExportInfo;Lcom/vega/draft/data/template/RewardAdExportInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->rewardAdExportInfo:Lcom/vega/draft/data/template/RewardAdExportInfo;

    iput-object p2, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->aiTemplateUse:Lcom/vega/draft/data/template/RewardAdExportInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/draft/data/template/RewardAdExportInfo;Lcom/vega/draft/data/template/RewardAdExportInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/draft/data/template/RewardAdExportInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xf

    move v4, v2

    move v5, v2

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/draft/data/template/RewardAdExportInfo;-><init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v8, Lcom/vega/draft/data/template/RewardAdExportInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf

    move v11, v9

    move v12, v9

    move-object v14, v10

    invoke-direct/range {v8 .. v14}, Lcom/vega/draft/data/template/RewardAdExportInfo;-><init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, v1, v8}, Lcom/vega/draft/data/template/CommerceRewardAdInfo;-><init>(Lcom/vega/draft/data/template/RewardAdExportInfo;Lcom/vega/draft/data/template/RewardAdExportInfo;)V

    return-void
.end method

.method public static final synthetic d(Lcom/vega/draft/data/template/CommerceRewardAdInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 9

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v2, Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;->a:Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->rewardAdExportInfo:Lcom/vega/draft/data/template/RewardAdExportInfo;

    invoke-interface {p1, p2, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v2, Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;->a:Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->aiTemplateUse:Lcom/vega/draft/data/template/RewardAdExportInfo;

    invoke-interface {p1, p2, v1, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->aiTemplateUse:Lcom/vega/draft/data/template/RewardAdExportInfo;

    new-instance v2, Lcom/vega/draft/data/template/RewardAdExportInfo;

    const/4 v4, 0x0

    const/16 v7, 0xf

    move v5, v3

    move v6, v3

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/draft/data/template/RewardAdExportInfo;-><init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->rewardAdExportInfo:Lcom/vega/draft/data/template/RewardAdExportInfo;

    new-instance v2, Lcom/vega/draft/data/template/RewardAdExportInfo;

    const/4 v4, 0x0

    const/16 v7, 0xf

    move v5, v3

    move v6, v3

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/draft/data/template/RewardAdExportInfo;-><init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/draft/data/template/RewardAdExportInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->aiTemplateUse:Lcom/vega/draft/data/template/RewardAdExportInfo;

    return-object v0
.end method

.method public final b()Lcom/vega/draft/data/template/RewardAdExportInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->rewardAdExportInfo:Lcom/vega/draft/data/template/RewardAdExportInfo;

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->rewardAdExportInfo:Lcom/vega/draft/data/template/RewardAdExportInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RewardAdExportInfo;->d()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->rewardAdExportInfo:Lcom/vega/draft/data/template/RewardAdExportInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->rewardAdExportInfo:Lcom/vega/draft/data/template/RewardAdExportInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->aiTemplateUse:Lcom/vega/draft/data/template/RewardAdExportInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->aiTemplateUse:Lcom/vega/draft/data/template/RewardAdExportInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->rewardAdExportInfo:Lcom/vega/draft/data/template/RewardAdExportInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->aiTemplateUse:Lcom/vega/draft/data/template/RewardAdExportInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/data/template/RewardAdExportInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/draft/data/template/RewardAdExportInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommerceRewardAdInfo(rewardAdExportInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->rewardAdExportInfo:Lcom/vega/draft/data/template/RewardAdExportInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiTemplateUse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->aiTemplateUse:Lcom/vega/draft/data/template/RewardAdExportInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
