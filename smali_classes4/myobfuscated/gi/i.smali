.class public final Lmyobfuscated/gi/i;
.super Lmyobfuscated/gi/H;

# interfaces
.implements Ljava/util/NavigableMap;


# instance fields
.field public transient a:Lcom/google/common/collect/l0;

.field public transient b:Lmyobfuscated/gi/x0;

.field public transient c:Lmyobfuscated/gi/A0;

.field public final synthetic d:Lmyobfuscated/gi/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/gi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    return-void
.end method


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/gi/j;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/gi/j;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->a:Lcom/google/common/collect/l0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/l0;->natural()Lcom/google/common/collect/l0;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/l0;->from(Ljava/util/Comparator;)Lcom/google/common/collect/l0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/l0;->reverse()Lcom/google/common/collect/l0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/gi/i;->a:Lcom/google/common/collect/l0;

    :cond_1
    return-object v0
.end method

.method public final delegate()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    return-object v0
.end method

.method public final delegate()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    return-object v0
.end method

.method public final descendingKeySet()Ljava/util/NavigableSet;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/gi/A0;

    invoke-direct {v1, v0}, Lmyobfuscated/gi/z0;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final descendingMap()Ljava/util/NavigableMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/gi/i;->b:Lmyobfuscated/gi/x0;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/gi/x0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gi/x0;-><init>(Ljava/util/NavigableMap;I)V

    iput-object v0, p0, Lmyobfuscated/gi/i;->b:Lmyobfuscated/gi/x0;

    :cond_0
    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0}, Lmyobfuscated/gi/j;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0}, Lmyobfuscated/gi/j;->lastKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/gi/j;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/gi/j;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-interface {v0, p1, p2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/gi/i;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/gi/j;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/gi/j;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/gi/i;->navigableKeySet()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0}, Lmyobfuscated/gi/j;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0}, Lmyobfuscated/gi/j;->firstKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/gi/j;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/gi/j;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final navigableKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->c:Lmyobfuscated/gi/A0;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/gi/A0;

    invoke-direct {v0, p0}, Lmyobfuscated/gi/z0;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lmyobfuscated/gi/i;->c:Lmyobfuscated/gi/A0;

    :cond_0
    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0}, Lmyobfuscated/gi/j;->pollLastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0}, Lmyobfuscated/gi/j;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-interface {v0, p3, p4, p1, p2}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lmyobfuscated/gi/i;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-interface {v0, p1, p2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/gi/i;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/gi/H;->standardToString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lmyobfuscated/gi/e;

    invoke-direct {v0, p0}, Lmyobfuscated/gi/e;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
