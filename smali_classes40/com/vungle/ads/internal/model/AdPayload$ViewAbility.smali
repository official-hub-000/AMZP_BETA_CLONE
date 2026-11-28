.class public final Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/AdPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewAbility"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$Companion;,
        Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$Companion;


# instance fields
.field public final om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$Companion;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$Companion;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->Companion:Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;-><init>(Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;-><init>(Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;ILjava/lang/Object;)Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->copy(Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;)Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self(Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo$$serializer;

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;)Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;

    invoke-direct {v0, p1}, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;-><init>(Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;

    iget-object v0, p1, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getOm()Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ViewAbility(om="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;->om:Lcom/vungle/ads/internal/model/AdPayload$ViewAbilityInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
