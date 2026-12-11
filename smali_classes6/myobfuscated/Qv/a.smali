.class public final Lmyobfuscated/Qv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qv/a;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 11

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, p2, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Qv/a;->a:Lmyobfuscated/fw/b;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p2, p2, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move v5, v1

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_4

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Tu/e;

    iget-object v1, v3, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v4, "lazy_local"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v6, "replay"

    iget-object v7, v3, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    const/4 v8, 0x0

    move v4, p1

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/fw/b;->b(Lmyobfuscated/Tu/e;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;)Lmyobfuscated/kw/C;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move v4, p1

    :goto_2
    move p1, v4

    move v5, v10

    goto :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_5
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "trending_replay"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
