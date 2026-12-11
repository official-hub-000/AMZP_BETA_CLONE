.class public abstract Lcom/picsart/picore/x/RXGraph;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/Map;
    .locals 10

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {v0}, Lmyobfuscated/w20/x;->f(Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [Ljava/lang/String;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, [Ljava/lang/String;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, [J

    const-wide/16 v3, 0x0

    const-string v6, "graph"

    move-object v5, p0

    invoke-static/range {v3 .. v9}, Lcom/picsart/picore/x/RXGraph;->jRXGraphImportGraphStr(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    check-cast v2, [Ljava/lang/String;

    const/4 v3, 0x1

    aget-object p0, p0, v3

    check-cast p0, [J

    if-nez v2, :cond_0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    array-length v0, v2

    array-length v3, p0

    if-ne v0, v3, :cond_2

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v3, v2, v1

    new-instance v4, Lcom/picsart/picore/x/RXNode;

    aget-wide v5, p0, v1

    invoke-direct {v4, v5, v6}, Lcom/picsart/picore/x/RXNode;-><init>(J)V

    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static native jRXGraphImportGraphStr(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;)[Ljava/lang/Object;
.end method
