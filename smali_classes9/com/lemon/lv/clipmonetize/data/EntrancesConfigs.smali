.class public final Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;,
        Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$Companion;,
        Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$TeamsEntrance;,
        Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$Companion;


# instance fields
.field public final cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

.field public final vipEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->Companion:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;-><init>(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v2, p2

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    const/4 v4, 0x0

    const/16 v7, 0xf

    move v5, v3

    move v6, v3

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;-><init>(ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v2, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->vipEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0, v1}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->vipEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v3, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    move v6, v4

    move v7, v4

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;-><init>(ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p2, v2, v0, v1}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, v3, p2}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;-><init>(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->vipEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->copy(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;)Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCloudEntrance$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVipEntrance$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 11

    const/4 v5, 0x0

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->vipEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    invoke-interface {p1, p2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->vipEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    new-instance v4, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    const/4 v6, 0x0

    const/16 v9, 0xf

    move v7, v5

    move v8, v5

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;-><init>(ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;)Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;

    invoke-direct {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;-><init>(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->vipEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->vipEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCloudEntrance()Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    return-object v0
.end method

.method public final getVipEntrance()Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->vipEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->vipEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EntrancesConfigs(vipEntrance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->vipEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->cloudEntrance:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$CloudEntrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
