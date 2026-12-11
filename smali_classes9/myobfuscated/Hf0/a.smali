.class public final Lmyobfuscated/Hf0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final a:Lmyobfuscated/Cg0/a;

.field public final b:Lmyobfuscated/Go/a;

.field public final c:Lmyobfuscated/Go/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Cg0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/Hf0/a;->a:Lmyobfuscated/Cg0/a;

    new-instance v0, Lmyobfuscated/Go/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Hf0/a;->b:Lmyobfuscated/Go/a;

    new-instance v0, Lmyobfuscated/Go/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Hf0/a;->c:Lmyobfuscated/Go/a;

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Wf0/c;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Xf0/c;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lmyobfuscated/Wf0/c;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Wf0/c;->d()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Wf0/i;

    iget-object v4, p0, Lmyobfuscated/Hf0/a;->a:Lmyobfuscated/Cg0/a;

    invoke-virtual {v4, v3}, Lmyobfuscated/Cg0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Xf0/d;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/Wf0/c;->c()Ljava/util/Map;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/Hf0/a;->b:Lmyobfuscated/Go/a;

    invoke-virtual {p1}, Lmyobfuscated/Wf0/c;->b()Lmyobfuscated/Wf0/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Go/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Xf0/a;

    invoke-virtual {p1}, Lmyobfuscated/Wf0/c;->e()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/a;->e(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/Xf0/d;

    iget-object v9, v9, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_3
    move-object v8, v1

    :goto_2
    check-cast v8, Lmyobfuscated/Xf0/d;

    goto :goto_3

    :cond_4
    move-object v8, v1

    :goto_3
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v1, v4

    :cond_6
    new-instance p1, Lmyobfuscated/Xf0/c;

    invoke-direct {p1, v0, v2, v3, v1}, Lmyobfuscated/Xf0/c;-><init>(Ljava/util/Map;Ljava/util/ArrayList;Lmyobfuscated/Xf0/a;Ljava/util/LinkedHashMap;)V

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
