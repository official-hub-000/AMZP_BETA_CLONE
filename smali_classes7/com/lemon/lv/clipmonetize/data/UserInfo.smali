.class public final Lcom/lemon/lv/clipmonetize/data/UserInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/UserInfo$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/UserInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/UserInfo$Companion;


# instance fields
.field public final liteInfo:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/UserInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/UserInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/UserInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/UserInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/lemon/lv/clipmonetize/data/UserLiteInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/UserInfo$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/UserInfo;->liteInfo:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/UserInfo;->liteInfo:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/UserInfo;Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/UserInfo;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/UserInfo;->liteInfo:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lemon/lv/clipmonetize/data/UserInfo;->copy(Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;)Lcom/lemon/lv/clipmonetize/data/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getLiteInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/UserInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo$$serializer;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserInfo;->liteInfo:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;)Lcom/lemon/lv/clipmonetize/data/UserInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/UserInfo;

    invoke-direct {v0, p1}, Lcom/lemon/lv/clipmonetize/data/UserInfo;-><init>(Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/UserInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/UserInfo;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserInfo;->liteInfo:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserInfo;->liteInfo:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getLiteInfo()Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserInfo;->liteInfo:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserInfo;->liteInfo:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UserInfo(liteInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserInfo;->liteInfo:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
