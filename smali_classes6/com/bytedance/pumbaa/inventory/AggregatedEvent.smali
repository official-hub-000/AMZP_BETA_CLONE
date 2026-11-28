.class public final Lcom/bytedance/pumbaa/inventory/AggregatedEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/pumbaa/inventory/AggregatedEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/google/gson/Gson;


# instance fields
.field public a:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public final callStacks:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "call_stacks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final statusMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->b:Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->c:Ljava/util/Map;

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;

    new-instance v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion$myGson$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion$myGson$1;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    const-class v1, Lorg/json/JSONArray;

    new-instance v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion$myGson$2;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion$myGson$2;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->d:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;-><init>(ILjava/util/Map;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Ljava/util/Set;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->count:I

    iput-object p2, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->statusMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->callStacks:Ljava/util/Set;

    iput p4, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, -0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;-><init>(ILjava/util/Map;Ljava/util/Set;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->callStacks:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->count:I

    return v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->callStacks:Ljava/util/Set;

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->count:I

    return-void
.end method

.method public final e(Lcom/bytedance/pumbaa/inventory/AggregatedEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->count:I

    iget v0, p1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->count:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->count:I

    iget-object v1, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->callStacks:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->callStacks:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;

    iget v1, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->count:I

    iget v0, p1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->count:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->statusMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->statusMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->callStacks:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->callStacks:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->a:I

    iget v0, p1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->a:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final f()I
    .locals 2

    iget v1, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->a:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->b:Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->statusMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;->b(Ljava/util/Map;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->a:I

    :cond_0
    iget v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->a:I

    return v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->statusMap:Ljava/util/Map;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->count:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->statusMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->callStacks:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->a:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AggregatedEvent(count="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->statusMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callStacks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->callStacks:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
