.class public final Lcom/google/firebase/firestore/model/ObjectValue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Lcom/google/firestore/v1/Value;

.field public final b:Ljava/util/Map;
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
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/google/firestore/v1/Value;->newBuilder()Lcom/google/firestore/v1/Value$Builder;

    move-result-object v1

    invoke-static {}, Lcom/google/firestore/v1/MapValue;->getDefaultInstance()Lcom/google/firestore/v1/MapValue;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/firestore/v1/Value$Builder;->d(Lcom/google/firestore/v1/MapValue;)V

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/Value;

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/model/ObjectValue;-><init>(Lcom/google/firestore/v1/Value;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firestore/v1/Value;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/model/ObjectValue;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/firestore/v1/Value;->getValueTypeCase()Lcom/google/firestore/v1/Value$ValueTypeCase;

    move-result-object v1

    sget-object v0, Lcom/google/firestore/v1/Value$ValueTypeCase;->k:Lcom/google/firestore/v1/Value$ValueTypeCase;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    const-string v1, "ObjectValues should be backed by a MapValue"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/util/Assert;->b(Ljava/lang/String;Z[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/firestore/model/ServerTimestamps;->c(Lcom/google/firestore/v1/Value;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v1, "ServerTimestamps should not be used as an ObjectValue"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/util/Assert;->b(Ljava/lang/String;Z[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/model/ObjectValue;->a:Lcom/google/firestore/v1/Value;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static d(Lcom/google/firebase/firestore/model/FieldPath;Lcom/google/firestore/v1/Value;)Lcom/google/firestore/v1/Value;
    .locals 4

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/BasePath;->g()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/BasePath;->g()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    if-ge v3, v0, :cond_2

    invoke-virtual {p1}, Lcom/google/firestore/v1/Value;->getMapValue()Lcom/google/firestore/v1/MapValue;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/google/firebase/firestore/model/BasePath;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/firestore/v1/MapValue;->getFieldsOrDefault(Ljava/lang/String;Lcom/google/firestore/v1/Value;)Lcom/google/firestore/v1/Value;

    move-result-object p1

    nop

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/firestore/v1/Value;->getValueTypeCase()Lcom/google/firestore/v1/Value$ValueTypeCase;

    move-result-object v1

    sget-object v0, Lcom/google/firestore/v1/Value$ValueTypeCase;->k:Lcom/google/firestore/v1/Value$ValueTypeCase;

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p1}, Lcom/google/firestore/v1/Value;->getMapValue()Lcom/google/firestore/v1/MapValue;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/BasePath;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/firestore/v1/MapValue;->getFieldsOrDefault(Ljava/lang/String;Lcom/google/firestore/v1/Value;)Lcom/google/firestore/v1/Value;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/firebase/firestore/model/FieldPath;Ljava/util/Map;)Lcom/google/firestore/v1/MapValue;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/model/FieldPath;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/firestore/v1/MapValue;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/model/ObjectValue;->a:Lcom/google/firestore/v1/Value;

    invoke-static {p1, v0}, Lcom/google/firebase/firestore/model/ObjectValue;->d(Lcom/google/firebase/firestore/model/FieldPath;Lcom/google/firestore/v1/Value;)Lcom/google/firestore/v1/Value;

    move-result-object v2

    nop

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/firestore/v1/Value;->getValueTypeCase()Lcom/google/firestore/v1/Value$ValueTypeCase;

    move-result-object v1

    sget-object v0, Lcom/google/firestore/v1/Value$ValueTypeCase;->k:Lcom/google/firestore/v1/Value$ValueTypeCase;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/google/firestore/v1/Value;->getMapValue()Lcom/google/firestore/v1/MapValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v4

    check-cast v4, Lcom/google/firestore/v1/MapValue$Builder;

    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3}, Lcom/google/firebase/firestore/model/BasePath;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/model/BasePath;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/model/FieldPath;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/firestore/model/ObjectValue;->a(Lcom/google/firebase/firestore/model/FieldPath;Ljava/util/Map;)Lcom/google/firestore/v1/MapValue;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/firestore/v1/Value;->newBuilder()Lcom/google/firestore/v1/Value$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/firestore/v1/Value$Builder;->d(Lcom/google/firestore/v1/MapValue;)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/Value;

    invoke-virtual {v4, v3, v0}, Lcom/google/firestore/v1/MapValue$Builder;->a(Ljava/lang/String;Lcom/google/firestore/v1/Value;)V

    :goto_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lcom/google/firestore/v1/Value;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/firestore/v1/Value;

    invoke-virtual {v4, v3, v1}, Lcom/google/firestore/v1/MapValue$Builder;->a(Ljava/lang/String;Lcom/google/firestore/v1/Value;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v3}, Lcom/google/firestore/v1/MapValue$Builder;->containsFields(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_3

    const/4 v2, 0x1

    :goto_3
    const-string v1, "Expected entry to be a Map, a Value or null"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/util/Assert;->b(Ljava/lang/String;Z[Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/google/firestore/v1/MapValue$Builder;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/google/firestore/v1/MapValue;->newBuilder()Lcom/google/firestore/v1/MapValue$Builder;

    move-result-object v4

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/MapValue;

    :goto_4
    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final b()Lcom/google/firestore/v1/Value;
    .locals 3

    iget-object v2, p0, Lcom/google/firebase/firestore/model/ObjectValue;->b:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/google/firebase/firestore/model/FieldPath;->c:Lcom/google/firebase/firestore/model/FieldPath;

    iget-object v0, p0, Lcom/google/firebase/firestore/model/ObjectValue;->b:Ljava/util/Map;

    invoke-virtual {p0, v1, v0}, Lcom/google/firebase/firestore/model/ObjectValue;->a(Lcom/google/firebase/firestore/model/FieldPath;Ljava/util/Map;)Lcom/google/firestore/v1/MapValue;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/firestore/v1/Value;->newBuilder()Lcom/google/firestore/v1/Value$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/firestore/v1/Value$Builder;->d(Lcom/google/firestore/v1/MapValue;)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/Value;

    iput-object v0, p0, Lcom/google/firebase/firestore/model/ObjectValue;->a:Lcom/google/firestore/v1/Value;

    iget-object v0, p0, Lcom/google/firebase/firestore/model/ObjectValue;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/firebase/firestore/model/ObjectValue;->a:Lcom/google/firestore/v1/Value;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/google/firebase/firestore/model/ObjectValue;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/ObjectValue;->b()Lcom/google/firestore/v1/Value;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/firebase/firestore/model/ObjectValue;-><init>(Lcom/google/firestore/v1/Value;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/google/firebase/firestore/model/ObjectValue;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/ObjectValue;->b()Lcom/google/firestore/v1/Value;

    move-result-object v1

    check-cast p1, Lcom/google/firebase/firestore/model/ObjectValue;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/ObjectValue;->b()Lcom/google/firestore/v1/Value;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/model/Values;->e(Lcom/google/firestore/v1/Value;Lcom/google/firestore/v1/Value;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/ObjectValue;->b()Lcom/google/firestore/v1/Value;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ObjectValue{internalValue="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/ObjectValue;->b()Lcom/google/firestore/v1/Value;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/firestore/model/Values;->a(Lcom/google/firestore/v1/Value;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
