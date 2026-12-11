.class public abstract Lcom/picsart/picore/RXGraph/Factory;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;
    .locals 8

    if-nez p6, :cond_0

    const/4 p6, 0x0

    :goto_0
    move v7, p6

    goto :goto_1

    :cond_0
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    goto :goto_0

    :goto_1
    invoke-static {p5}, Lmyobfuscated/w20/x;->B(Ljava/util/List;)[J

    move-result-object v5

    new-instance p6, Lcom/picsart/picore/x/RXNode;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, Lcom/picsart/picore/RXGraph/Factory;->jRXGraphNodeWithHash(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;[JLjava/lang/Object;I)J

    move-result-wide p0

    invoke-direct {p6, p0, p1}, Lcom/picsart/picore/x/RXNode;-><init>(J)V

    return-object p6
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;
    .locals 7

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :goto_0
    move v6, p2

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    goto :goto_0

    :goto_1
    invoke-static {v5}, Lmyobfuscated/w20/x;->B(Ljava/util/List;)[J

    move-result-object v4

    new-instance p2, Lcom/picsart/picore/x/RXNode;

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/picsart/picore/RXGraph/Factory;->jRXGraphNode(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[JLjava/lang/Object;I)J

    move-result-wide p0

    invoke-direct {p2, p0, p1}, Lcom/picsart/picore/x/RXNode;-><init>(J)V

    return-object p2
.end method

.method public static c(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXValueImpl;
    .locals 6

    if-nez p3, :cond_0

    const/4 p3, 0x0

    :goto_0
    move v5, p3

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-nez p2, :cond_1

    const-wide/16 v2, 0x0

    :goto_2
    move-object v0, p0

    move-object v4, p2

    goto :goto_3

    :cond_1
    move-object p1, p2

    check-cast p1, Lmyobfuscated/nQ/b;

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    goto :goto_2

    :goto_3
    invoke-static/range {v0 .. v5}, Lcom/picsart/picore/RXGraph/Factory;->jRXGraphValue(Ljava/lang/String;IJLjava/lang/Object;I)J

    move-result-wide p0

    new-instance p2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object p2
.end method

.method private static native jRXGraphNode(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[JLjava/lang/Object;I)J
.end method

.method private static native jRXGraphNodeWithHash(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;[JLjava/lang/Object;I)J
.end method

.method private static native jRXGraphValue(Ljava/lang/String;IJLjava/lang/Object;I)J
.end method
