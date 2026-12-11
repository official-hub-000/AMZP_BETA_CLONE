.class public final Lmyobfuscated/lM/g;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/lM/P;
    .locals 12

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {p0}, Lmyobfuscated/lM/g;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/c;

    sget-object v2, Lmyobfuscated/AM/f;->e:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/nd/k;->j0(Ljava/lang/String;)Lmyobfuscated/tl0/y;

    move-result-object v3

    const-string v4, "meta"

    invoke-virtual {v3, v4}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/tl0/l;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v5

    const-string v6, "replayVersion"

    invoke-virtual {v5, v6}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/tl0/l;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v4, "3.3.0"

    invoke-static {v5, v4}, Lmyobfuscated/oM/B;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_4

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p1}, Lmyobfuscated/nd/k;->j0(Ljava/lang/String;)Lmyobfuscated/tl0/y;

    move-result-object p1

    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lmyobfuscated/AM/f;->c(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/oM/B;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_3

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/AM/b;

    iget v6, v6, Lmyobfuscated/AM/b;->a:I

    packed-switch v6, :pswitch_data_0

    const-string v6, "3.3.0"

    goto :goto_1

    :pswitch_0
    const-string v6, "3.2.0"

    goto :goto_1

    :pswitch_1
    const-string v6, "3.1.0"

    :goto_1
    invoke-static {v3}, Lmyobfuscated/AM/f;->c(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lmyobfuscated/oM/B;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_1
    move-object v5, v7

    :goto_2
    check-cast v5, Lmyobfuscated/AM/b;

    if-nez v5, :cond_2

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/tl0/y;

    goto/16 :goto_b

    :cond_2
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tl0/y;

    iget v6, v5, Lmyobfuscated/AM/b;->a:I

    packed-switch v6, :pswitch_data_1

    const-string v6, "jsonObject"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/AM/e;

    const/4 v8, 0x1

    invoke-direct {v6, v5, v8}, Lmyobfuscated/AM/e;-><init>(Lmyobfuscated/AM/b;I)V

    const-string v5, "meta"

    invoke-static {p1, v5, v6}, Lmyobfuscated/nd/k;->K(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object p1

    goto :goto_3

    :pswitch_2
    const-string v6, "jsonObject"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/AM/c;

    const/4 v8, 0x1

    invoke-direct {v6, v5, v8}, Lmyobfuscated/AM/c;-><init>(Lmyobfuscated/AM/b;I)V

    const-string v5, "meta"

    invoke-static {p1, v5, v6}, Lmyobfuscated/nd/k;->K(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object p1

    goto :goto_3

    :pswitch_3
    const-string v6, "jsonObject"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/AM/a;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8}, Lmyobfuscated/AM/a;-><init>(Lmyobfuscated/AM/b;I)V

    const-string v5, "meta"

    invoke-static {p1, v5, v6}, Lmyobfuscated/nd/k;->K(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object p1

    :goto_3
    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/tl0/y;

    goto/16 :goto_b

    :cond_4
    invoke-static {v5, v4}, Lmyobfuscated/oM/B;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_c

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p1}, Lmyobfuscated/nd/k;->j0(Ljava/lang/String;)Lmyobfuscated/tl0/y;

    move-result-object p1

    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, Lmyobfuscated/AM/f;->d(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/oM/B;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_b

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/AM/b;

    iget v6, v6, Lmyobfuscated/AM/b;->a:I

    packed-switch v6, :pswitch_data_2

    const-string v6, "3.2.0"

    goto :goto_5

    :pswitch_4
    const-string v6, "3.1.0"

    goto :goto_5

    :pswitch_5
    const-string v6, "3.0.0"

    :goto_5
    invoke-static {v3}, Lmyobfuscated/AM/f;->d(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lmyobfuscated/oM/B;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_6

    :cond_6
    move-object v5, v7

    :goto_6
    check-cast v5, Lmyobfuscated/AM/b;

    if-nez v5, :cond_7

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/tl0/y;

    goto/16 :goto_b

    :cond_7
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tl0/y;

    iget v6, v5, Lmyobfuscated/AM/b;->a:I

    packed-switch v6, :pswitch_data_3

    const-string v6, "jsonObject"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/AM/f;->a(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;

    move-result-object p1

    const-string v6, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/tl0/y;

    new-instance v6, Lmyobfuscated/AM/e;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8}, Lmyobfuscated/AM/e;-><init>(Lmyobfuscated/AM/b;I)V

    const-string v5, "meta"

    invoke-static {p1, v5, v6}, Lmyobfuscated/nd/k;->K(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object p1

    goto/16 :goto_a

    :pswitch_6
    const-string v6, "jsonObject"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/AM/c;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8}, Lmyobfuscated/AM/c;-><init>(Lmyobfuscated/AM/b;I)V

    const-string v5, "meta"

    invoke-static {p1, v5, v6}, Lmyobfuscated/nd/k;->K(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object p1

    iget-object v5, p1, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    new-instance v6, Lmyobfuscated/A70/a;

    const/16 v8, 0xc

    invoke-direct {v6, v8}, Lmyobfuscated/A70/a;-><init>(I)V

    const-string v8, "actions"

    invoke-virtual {p1, v8}, Lmyobfuscated/tl0/y;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v5, Lmyobfuscated/tl0/y;

    new-instance v9, Lmyobfuscated/tl0/d;

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v9, v10}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v9}, Lmyobfuscated/A70/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/tl0/l;

    invoke-static {p1, v8, v6}, Lmyobfuscated/nd/k;->T(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p1

    invoke-direct {v5, p1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    :goto_7
    move-object p1, v5

    goto/16 :goto_a

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/tl0/l;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    instance-of v11, v10, Lmyobfuscated/tl0/d;

    if-eqz v11, :cond_9

    new-instance v11, Lkotlin/Pair;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v10}, Lmyobfuscated/A70/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    new-instance v11, Lkotlin/Pair;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-static {p1}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    new-instance v5, Lmyobfuscated/tl0/y;

    invoke-direct {v5, p1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    goto :goto_7

    :pswitch_7
    const-string v6, "jsonObject"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/AM/a;

    const/4 v8, 0x1

    invoke-direct {v6, v5, v8}, Lmyobfuscated/AM/a;-><init>(Lmyobfuscated/AM/b;I)V

    const-string v5, "meta"

    invoke-static {p1, v5, v6}, Lmyobfuscated/nd/k;->K(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object p1

    new-instance v5, Lmyobfuscated/A70/a;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lmyobfuscated/A70/a;-><init>(I)V

    const-string v6, "context"

    invoke-static {p1, v6, v5}, Lmyobfuscated/nd/k;->K(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object p1

    :goto_a
    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_b
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/tl0/y;

    :cond_c
    :goto_b
    invoke-virtual {v3}, Lmyobfuscated/tl0/y;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lM/P;

    return-object p1

    :cond_d
    invoke-virtual {v3, v4}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    invoke-static {p1}, Lmyobfuscated/AM/f;->b(Lmyobfuscated/tl0/l;)Ljava/lang/Exception;

    move-result-object p1

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final serializer()Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/lM/f;->a:Lmyobfuscated/lM/f;

    return-object v0
.end method
