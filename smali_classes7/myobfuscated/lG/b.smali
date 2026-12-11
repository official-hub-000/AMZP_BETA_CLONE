.class public final synthetic Lmyobfuscated/lG/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/lG/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/lG/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lG/b;->a:I

    iput-object p1, p0, Lmyobfuscated/lG/b;->b:Lmyobfuscated/lG/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/lG/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/lG/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/sG/g;

    const-string v0, "entity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lmyobfuscated/sG/g;->a:I

    invoke-virtual {p1}, Lmyobfuscated/sG/g;->b()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->e(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/sG/a;

    iget-object v7, p0, Lmyobfuscated/lG/b;->b:Lmyobfuscated/lG/c;

    iget-object v7, v7, Lmyobfuscated/lG/c;->a:Lmyobfuscated/l60/a3;

    invoke-virtual {v7, v6}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/growth/onboardiq/impl/entity/dto/CardStateDto;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean p1, p1, Lmyobfuscated/sG/g;->c:Z

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;

    invoke-direct {v1, v0, v2, p1}, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;-><init>(ILjava/util/Map;Z)V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;

    const-string v0, "dto"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->e(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/growth/onboardiq/impl/entity/dto/CardStateDto;

    iget-object v7, p0, Lmyobfuscated/lG/b;->b:Lmyobfuscated/lG/c;

    iget-object v7, v7, Lmyobfuscated/lG/c;->b:Lmyobfuscated/lG/a;

    invoke-virtual {v7, v6}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/sG/a;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->c()Z

    move-result p1

    new-instance v1, Lmyobfuscated/sG/g;

    invoke-direct {v1, v0, v2, p1}, Lmyobfuscated/sG/g;-><init>(ILjava/util/Map;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/lG/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
