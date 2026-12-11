.class public Lcom/google/common/collect/H;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lmyobfuscated/gi/w;->c(I)I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/common/collect/H;->a:Ljava/util/AbstractMap;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/H;)V
    .locals 2

    iget-object p1, p1, Lcom/google/common/collect/H;->a:Ljava/util/AbstractMap;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gi/M;

    invoke-virtual {v0}, Lmyobfuscated/gi/M;->b()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/H;->f(Ljava/lang/Iterable;Ljava/lang/Object;)Lcom/google/common/collect/H;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Iterable;)I
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public c(I)Lmyobfuscated/gi/M;
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lmyobfuscated/gi/N;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/H;
    .locals 2

    invoke-static {p1, p2}, Lmyobfuscated/gi/w;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/H;->a:Ljava/util/AbstractMap;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/CompactHashMap;->create()Lcom/google/common/collect/CompactHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/H;->a:Ljava/util/AbstractMap;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gi/M;

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/common/collect/H;->c(I)Lmyobfuscated/gi/M;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/H;->a:Ljava/util/AbstractMap;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/CompactHashMap;->create()Lcom/google/common/collect/CompactHashMap;

    move-result-object v1

    iput-object v1, p0, Lcom/google/common/collect/H;->a:Ljava/util/AbstractMap;

    :cond_1
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p2}, Lmyobfuscated/gi/M;->a(Ljava/lang/Object;)Lmyobfuscated/gi/M;

    return-object p0
.end method

.method public e(Ljava/util/Map$Entry;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/H;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/H;

    return-void
.end method

.method public f(Ljava/lang/Iterable;Ljava/lang/Object;)Lcom/google/common/collect/H;
    .locals 2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/H;->a:Ljava/util/AbstractMap;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/CompactHashMap;->create()Lcom/google/common/collect/CompactHashMap;

    move-result-object v1

    iput-object v1, p0, Lcom/google/common/collect/H;->a:Ljava/util/AbstractMap;

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gi/M;

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/common/collect/H;->b(Ljava/lang/Iterable;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/H;->c(I)Lmyobfuscated/gi/M;

    move-result-object v1

    iget-object p1, p0, Lcom/google/common/collect/H;->a:Ljava/util/AbstractMap;

    if-nez p1, :cond_2

    invoke-static {}, Lcom/google/common/collect/CompactHashMap;->create()Lcom/google/common/collect/CompactHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/H;->a:Ljava/util/AbstractMap;

    :cond_2
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/gi/w;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/gi/M;->a(Ljava/lang/Object;)Lmyobfuscated/gi/M;

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0

    :cond_5
    new-instance p2, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "null key in entry: null="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/gi/w;->G(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
