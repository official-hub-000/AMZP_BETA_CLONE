.class public final Lorg/apache/tika/metadata/a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/metadata/writefilter/MetadataWriteFilter;


# virtual methods
.method public final add(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/tika/metadata/a;->set(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    array-length p0, v0

    add-int/lit8 v1, p0, 0x1

    new-array v1, v1, [Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, v1, p0

    move-object v0, v1

    :goto_0
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final filterExisting(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final set(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    if-eqz p2, :cond_0

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
