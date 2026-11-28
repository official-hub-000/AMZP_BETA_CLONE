.class public final Lcom/bytedance/helios/network/api/event/NetworkContentEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/event/INetworkEvent;


# instance fields
.field public a:Lcom/bytedance/helios/api/consumer/BaseEvent;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lorg/json/JSONObject;

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v1, Lcom/bytedance/helios/api/consumer/BaseEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/helios/api/consumer/BaseEvent;-><init>(I)V

    const/4 v2, 0x0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;-><init>(Lcom/bytedance/helios/api/consumer/BaseEvent;Ljava/util/Map;Lorg/json/JSONObject;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/helios/api/consumer/BaseEvent;Ljava/util/Map;Lorg/json/JSONObject;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/api/consumer/BaseEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iput-object p2, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->d:Ljava/util/Set;

    iput-object p5, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/helios/api/consumer/BaseEvent;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    return-object v0
.end method

.method public final b(Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)Lcom/bytedance/helios/network/api/event/NetworkContentEvent;
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v4, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->b:Ljava/util/Map;

    iget-object v5, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->c:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->d:Ljava/util/Set;

    iget-object v7, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->f:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;-><init>(Lcom/bytedance/helios/api/consumer/BaseEvent;Ljava/util/Map;Lorg/json/JSONObject;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->d:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/BaseEvent;->a(Lcom/bytedance/helios/api/consumer/BaseEvent;)Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/api/consumer/BaseEvent;->b(Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->b:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->b:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->c:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->c:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->d:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->d:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/BaseEvent;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->b:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkContentEvent(baseEvent="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mapContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsonObjectContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->c:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentKeys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->d:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
