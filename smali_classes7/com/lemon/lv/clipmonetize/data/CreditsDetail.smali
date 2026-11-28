.class public final Lcom/lemon/lv/clipmonetize/data/CreditsDetail;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/CreditsDetail$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/CreditsDetail$Companion;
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

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/CreditsDetail$Companion;


# instance fields
.field public final freeCredits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;"
        }
    .end annotation
.end field

.field public final giftCredits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;"
        }
    .end annotation
.end field

.field public final purchaseCredits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;"
        }
    .end annotation
.end field

.field public final vipCredits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->Companion:Lcom/lemon/lv/clipmonetize/data/CreditsDetail$Companion;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/CreditItem$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/CreditItem$$serializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sput-object v3, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/CreditsDetail$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->vipCredits:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    :goto_2
    return-void

    :cond_2
    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    goto :goto_1

    :cond_4
    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->vipCredits:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/CreditsDetail;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/CreditsDetail;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->vipCredits:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getFreeCredits$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGiftCredits$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPurchaseCredits$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVipCredits$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/CreditsDetail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :goto_0
    aget-object v1, v4, v3

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->vipCredits:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    aget-object v1, v4, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    aget-object v1, v4, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    aget-object v1, v4, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->vipCredits:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/lemon/lv/clipmonetize/data/CreditsDetail;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;)",
            "Lcom/lemon/lv/clipmonetize/data/CreditsDetail;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->vipCredits:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->vipCredits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getFreeCredits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    return-object v0
.end method

.method public final getGiftCredits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    return-object v0
.end method

.method public final getPurchaseCredits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    return-object v0
.end method

.method public final getVipCredits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CreditItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->vipCredits:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->vipCredits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreditsDetail(vipCredits="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->vipCredits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", giftCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final totalCreditsCount()J
    .locals 5

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->vipCredits:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/CreditItem;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditItem;->getAmount()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->giftCredits:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/CreditItem;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditItem;->getAmount()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->purchaseCredits:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/CreditItem;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditItem;->getAmount()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->freeCredits:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/CreditItem;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditItem;->getAmount()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_3

    :cond_3
    return-wide v3
.end method
