.class public final Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$$serializer;,
        Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

.field public static final d:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$Companion;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$$serializer;

    invoke-direct {v2, v1, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput-object v0, v3, v1

    sput-object v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->d:[Lkotlinx/serialization/KSerializer;

    new-instance v2, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$$serializer;->a:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->a:Ljava/util/Map;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->b:Ljava/lang/String;

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->b:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->a:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResourcePosition(resourceInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseLogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
