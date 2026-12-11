.class public abstract Lmyobfuscated/AM/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/AM/b;

.field public static final b:Lmyobfuscated/AM/b;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmyobfuscated/AM/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/AM/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/AM/f;->a:Lmyobfuscated/AM/b;

    new-instance v0, Lmyobfuscated/AM/b;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lmyobfuscated/AM/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/AM/f;->b:Lmyobfuscated/AM/b;

    invoke-static {}, Lcom/picsart/media/objects/Layer$Type;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/media/objects/Layer$Type;

    sget-object v6, Lcom/picsart/media/objects/Layer$Type;->AUDIO:Lcom/picsart/media/objects/Layer$Type;

    if-eq v5, v6, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/media/objects/Layer$Type;

    invoke-virtual {v4}, Lcom/picsart/media/objects/Layer$Type;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/AM/f;->c:Ljava/util/Set;

    const-string v0, "params"

    const-string v3, "rendererData"

    const-string v4, "meta"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/AM/f;->d:Ljava/util/Set;

    new-instance v0, Lmyobfuscated/AM/b;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lmyobfuscated/AM/b;-><init>(I)V

    const/4 v4, 0x3

    new-array v4, v4, [Lmyobfuscated/AM/b;

    sget-object v5, Lmyobfuscated/AM/f;->a:Lmyobfuscated/AM/b;

    aput-object v5, v4, v1

    sget-object v1, Lmyobfuscated/AM/f;->b:Lmyobfuscated/AM/b;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/AM/f;->e:Ljava/util/List;

    return-void
.end method

.method public static final a(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;
    .locals 7

    instance-of v0, p0, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lmyobfuscated/tl0/y;

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/tl0/C;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/tl0/C;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v1, Lmyobfuscated/AM/f;->c:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "props"

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast p0, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->e(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tl0/l;

    sget-object v6, Lmyobfuscated/AM/f;->d:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lmyobfuscated/AM/f;->a(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;

    move-result-object v3

    :goto_3
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance p0, Lmyobfuscated/tl0/y;

    invoke-direct {p0, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/A70/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-static {p0, v2, v0}, Lmyobfuscated/nd/k;->K(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object p0

    :cond_6
    return-object p0

    :cond_7
    instance-of v0, p0, Lmyobfuscated/tl0/d;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    invoke-static {v1}, Lmyobfuscated/AM/f;->a(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance p0, Lmyobfuscated/tl0/d;

    invoke-direct {p0, v0}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    :cond_9
    return-object p0
.end method

.method public static final b(Lmyobfuscated/tl0/l;)Ljava/lang/Exception;
    .locals 3

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "value at JsonPath $.meta.replayVersion is required. Without this value migration cannot be resolved. Meta found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    const-string v1, "meta"

    invoke-virtual {v0, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v0

    const-string v2, "replayVersion"

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/tl0/y;

    invoke-virtual {p0, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/tl0/l;

    invoke-static {p0}, Lmyobfuscated/AM/f;->b(Lmyobfuscated/tl0/l;)Ljava/lang/Exception;

    move-result-object p0

    throw p0
.end method

.method public static final d(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    const-string v1, "meta"

    invoke-virtual {v0, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v0

    const-string v2, "replayVersion"

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/tl0/y;

    invoke-virtual {p0, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/tl0/l;

    invoke-static {p0}, Lmyobfuscated/AM/f;->b(Lmyobfuscated/tl0/l;)Ljava/lang/Exception;

    move-result-object p0

    throw p0
.end method
