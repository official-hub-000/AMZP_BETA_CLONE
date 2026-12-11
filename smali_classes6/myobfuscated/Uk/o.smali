.class public final Lmyobfuscated/Uk/o;
.super Lmyobfuscated/K3/x;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Uk/o;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lmyobfuscated/Uk/o;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/lu/H;

    check-cast p2, Lmyobfuscated/lu/H;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newItem"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/lu/q;

    check-cast p2, Lmyobfuscated/lu/q;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/le0/e;

    check-cast p2, Lmyobfuscated/le0/e;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/le0/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/k40/e;

    check-cast p2, Lmyobfuscated/k40/e;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Lcom/picsart/collections/Collection;

    check-cast p2, Lcom/picsart/collections/Collection;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/collections/Collection;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p2, Lcom/picsart/collections/Collection;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_4

    iget-object v1, p1, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    iget-object v3, p2, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p1, Lcom/picsart/collections/Collection;->c:Z

    iget-boolean v3, p2, Lcom/picsart/collections/Collection;->c:Z

    if-ne v1, v3, :cond_4

    iget v1, p1, Lcom/picsart/collections/Collection;->e:I

    iget v3, p2, Lcom/picsart/collections/Collection;->e:I

    if-ne v1, v3, :cond_4

    iget-boolean p1, p1, Lcom/picsart/collections/Collection;->i:Z

    iget-boolean p2, p2, Lcom/picsart/collections/Collection;->i:Z

    if-ne p1, p2, :cond_4

    check-cast v0, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    return v1

    :pswitch_5
    check-cast p1, Lmyobfuscated/jE/c;

    check-cast p2, Lmyobfuscated/jE/c;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/wk/u;

    check-cast p2, Lmyobfuscated/wk/u;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/wk/u;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Lmyobfuscated/wk/u;->h()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Lmyobfuscated/dT/h;

    check-cast p2, Lmyobfuscated/dT/h;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/dT/h;->b:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/dT/h;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lmyobfuscated/dT/h;->c:Lmyobfuscated/dT/g;

    iget-object p2, p2, Lmyobfuscated/dT/h;->c:Lmyobfuscated/dT/g;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/hf0/d;

    check-cast p2, Lmyobfuscated/hf0/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lmyobfuscated/YS/d0;

    check-cast p2, Lmyobfuscated/YS/d0;

    const-string v0, "oldTag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newTag"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :pswitch_a
    check-cast p1, Lmyobfuscated/YS/d0;

    check-cast p2, Lmyobfuscated/YS/d0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newItem"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :pswitch_b
    check-cast p1, Lcom/picsart/user/model/User;

    check-cast p2, Lcom/picsart/user/model/User;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/picsart/user/model/User;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Lmyobfuscated/YS/I;

    check-cast p2, Lmyobfuscated/YS/I;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Lmyobfuscated/gu/e0;

    check-cast p2, Lmyobfuscated/gu/e0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/gu/c0;

    if-eqz v0, :cond_6

    instance-of v0, p2, Lmyobfuscated/gu/c0;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/gu/c0;

    invoke-virtual {p1}, Lmyobfuscated/gu/c0;->b()Lmyobfuscated/iu/c;

    move-result-object p1

    check-cast p2, Lmyobfuscated/gu/c0;

    invoke-virtual {p2}, Lmyobfuscated/gu/c0;->b()Lmyobfuscated/iu/c;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_e
    check-cast p1, Lmyobfuscated/gs/a;

    check-cast p2, Lmyobfuscated/gs/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/gs/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_f
    check-cast p1, Lmyobfuscated/fe0/a;

    check-cast p2, Lmyobfuscated/fe0/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/fe0/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_10
    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    check-cast p2, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_7

    const/4 p1, 0x1

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_11
    check-cast p1, Lmyobfuscated/cs/b;

    check-cast p2, Lmyobfuscated/cs/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/cs/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_12
    check-cast p1, Lmyobfuscated/lJ/y;

    check-cast p2, Lmyobfuscated/lJ/y;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/lJ/y;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_13
    check-cast p1, Lmyobfuscated/cs/a;

    check-cast p2, Lmyobfuscated/cs/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/cs/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_14
    check-cast p1, Lcom/picsart/image/ImageItem;

    check-cast p2, Lcom/picsart/image/ImageItem;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result p2

    if-ne p1, p2, :cond_8

    const/4 p1, 0x1

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    :goto_6
    return p1

    :pswitch_15
    check-cast p1, Lmyobfuscated/bO/b;

    check-cast p2, Lmyobfuscated/bO/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_16
    check-cast p1, Lmyobfuscated/Yr/j;

    check-cast p2, Lmyobfuscated/Yr/j;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_17
    check-cast p1, Lmyobfuscated/Dp/h;

    check-cast p2, Lmyobfuscated/Dp/h;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    const-string v1, "new"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    iget-object v3, p2, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_a

    iget-object v2, p2, Lmyobfuscated/Dp/h;->f:Lcom/picsart/chooser/ItemType;

    sget-object v3, Lcom/picsart/chooser/ItemType;->COLOR:Lcom/picsart/chooser/ItemType;

    if-ne v2, v3, :cond_9

    iget-object v2, p1, Lmyobfuscated/Dp/h;->f:Lcom/picsart/chooser/ItemType;

    if-ne v2, v3, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x2

    if-le p1, p2, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, p2, :cond_a

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/f0;

    iget-object p1, p1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/so/f0;

    iget-object p2, p2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_9
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/f0;

    iget-object v1, v1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/f0;

    iget-object v0, v0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p1, Lmyobfuscated/Dp/h;->h:Lcom/picsart/chooser/premium/BuyButtonState;

    iget-object p2, p2, Lmyobfuscated/Dp/h;->h:Lcom/picsart/chooser/premium/BuyButtonState;

    if-ne p1, p2, :cond_a

    :goto_7
    const/4 p1, 0x1

    goto :goto_8

    :cond_a
    const/4 p1, 0x0

    :goto_8
    return p1

    :pswitch_18
    check-cast p1, Lcom/picsart/image/ReplayStepItem;

    check-cast p2, Lcom/picsart/image/ReplayStepItem;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/picsart/image/ReplayStepItem;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_19
    check-cast p1, Lmyobfuscated/Xe0/a;

    check-cast p2, Lmyobfuscated/Xe0/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Xe0/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1a
    check-cast p1, Lcom/picsart/chooser/FontItemLoaded;

    check-cast p2, Lcom/picsart/chooser/FontItemLoaded;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/chooser/FontItemLoaded;->i:Ljava/lang/String;

    iget-object p2, p2, Lcom/picsart/chooser/FontItemLoaded;->i:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1b
    check-cast p1, Lmyobfuscated/Ko/n;

    check-cast p2, Lmyobfuscated/Ko/n;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newItem"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :pswitch_1c
    check-cast p1, Lmyobfuscated/Uk/n;

    check-cast p2, Lmyobfuscated/Uk/n;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lmyobfuscated/Uk/o;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/lu/H;

    check-cast p2, Lmyobfuscated/lu/H;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/lu/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/lu/G;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/lu/G;->a:Lmyobfuscated/iu/C;

    if-eqz p1, :cond_1

    iget-wide v2, p1, Lmyobfuscated/iu/C;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of v0, p2, Lmyobfuscated/lu/G;

    if-eqz v0, :cond_2

    check-cast p2, Lmyobfuscated/lu/G;

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_3

    iget-object p2, p2, Lmyobfuscated/lu/G;->a:Lmyobfuscated/iu/C;

    if-eqz p2, :cond_3

    iget-wide v0, p2, Lmyobfuscated/iu/C;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/lu/q;

    check-cast p2, Lmyobfuscated/lu/q;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/lu/p;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lmyobfuscated/lu/p;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/lu/p;

    iget-object p1, p1, Lmyobfuscated/lu/p;->a:Lmyobfuscated/iu/q;

    iget-wide v0, p1, Lmyobfuscated/iu/q;->a:J

    check-cast p2, Lmyobfuscated/lu/p;

    iget-object p1, p2, Lmyobfuscated/lu/p;->a:Lmyobfuscated/iu/q;

    iget-wide p1, p1, Lmyobfuscated/iu/q;->a:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_3
    return p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/le0/e;

    check-cast p2, Lmyobfuscated/le0/e;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/le0/e;->a:Lmyobfuscated/ke0/a;

    iget-object p1, p1, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    iget-object p2, p2, Lmyobfuscated/le0/e;->a:Lmyobfuscated/ke0/a;

    iget-object p2, p2, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    if-ne p1, p2, :cond_6

    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/k40/e;

    check-cast p2, Lmyobfuscated/k40/e;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/k40/e;->a:I

    iget p2, p2, Lmyobfuscated/k40/e;->a:I

    if-ne p1, p2, :cond_7

    const/4 p1, 0x1

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_4
    check-cast p1, Lcom/picsart/collections/Collection;

    check-cast p2, Lcom/picsart/collections/Collection;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Lmyobfuscated/jE/c;

    check-cast p2, Lmyobfuscated/jE/c;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/jE/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lmyobfuscated/jE/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/jE/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/jE/c;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    :goto_6
    return p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/wk/u;

    check-cast p2, Lmyobfuscated/wk/u;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/wk/u;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Lmyobfuscated/wk/u;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Lmyobfuscated/dT/h;

    check-cast p2, Lmyobfuscated/dT/h;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/dT/h;->a:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {p1}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lmyobfuscated/dT/h;->a:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {p2}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/hf0/d;

    check-cast p2, Lmyobfuscated/hf0/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/hf0/d;->a:I

    iget p2, p2, Lmyobfuscated/hf0/d;->a:I

    if-ne p1, p2, :cond_9

    const/4 p1, 0x1

    goto :goto_7

    :cond_9
    const/4 p1, 0x0

    :goto_7
    return p1

    :pswitch_9
    check-cast p1, Lmyobfuscated/YS/d0;

    check-cast p2, Lmyobfuscated/YS/d0;

    const-string v0, "oldTag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/YS/d0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Lmyobfuscated/YS/d0;

    check-cast p2, Lmyobfuscated/YS/d0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/YS/d0;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/YS/d0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Lcom/picsart/user/model/User;

    check-cast p2, Lcom/picsart/user/model/User;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_a

    const/4 p1, 0x1

    goto :goto_8

    :cond_a
    const/4 p1, 0x0

    :goto_8
    return p1

    :pswitch_c
    check-cast p1, Lmyobfuscated/YS/I;

    check-cast p2, Lmyobfuscated/YS/I;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/YS/I;->b:I

    iget p2, p2, Lmyobfuscated/YS/I;->b:I

    if-ne p1, p2, :cond_b

    const/4 p1, 0x1

    goto :goto_9

    :cond_b
    const/4 p1, 0x0

    :goto_9
    return p1

    :pswitch_d
    check-cast p1, Lmyobfuscated/gu/e0;

    check-cast p2, Lmyobfuscated/gu/e0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/gu/e0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/gu/e0;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, Lmyobfuscated/gs/a;

    check-cast p2, Lmyobfuscated/gs/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/gs/a;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/gs/a;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_f
    check-cast p1, Lmyobfuscated/fe0/a;

    check-cast p2, Lmyobfuscated/fe0/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/fe0/a;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/fe0/a;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_10
    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    check-cast p2, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->getTitleResId()I

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->getTitleResId()I

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    goto :goto_a

    :cond_c
    const/4 p1, 0x0

    :goto_a
    return p1

    :pswitch_11
    check-cast p1, Lmyobfuscated/cs/b;

    check-cast p2, Lmyobfuscated/cs/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/cs/b;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/cs/b;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_12
    check-cast p1, Lmyobfuscated/lJ/y;

    check-cast p2, Lmyobfuscated/lJ/y;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/lJ/y;->a:Lcom/picsart/imagebrowser/ui/model/Label;

    iget-object p2, p2, Lmyobfuscated/lJ/y;->a:Lcom/picsart/imagebrowser/ui/model/Label;

    if-ne p1, p2, :cond_d

    const/4 p1, 0x1

    goto :goto_b

    :cond_d
    const/4 p1, 0x0

    :goto_b
    return p1

    :pswitch_13
    check-cast p1, Lmyobfuscated/cs/a;

    check-cast p2, Lmyobfuscated/cs/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/cs/a;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/cs/a;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_14
    check-cast p1, Lcom/picsart/image/ImageItem;

    check-cast p2, Lcom/picsart/image/ImageItem;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_e

    const/4 p1, 0x1

    goto :goto_c

    :cond_e
    const/4 p1, 0x0

    :goto_c
    return p1

    :pswitch_15
    check-cast p1, Lmyobfuscated/bO/b;

    check-cast p2, Lmyobfuscated/bO/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/bO/b;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lmyobfuscated/bO/b;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_16
    check-cast p1, Lmyobfuscated/Yr/j;

    check-cast p2, Lmyobfuscated/Yr/j;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Yr/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/Yr/j;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_17
    check-cast p1, Lmyobfuscated/Dp/h;

    check-cast p2, Lmyobfuscated/Dp/h;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_18
    check-cast p1, Lcom/picsart/image/ReplayStepItem;

    check-cast p2, Lcom/picsart/image/ReplayStepItem;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_19
    check-cast p1, Lmyobfuscated/Xe0/a;

    check-cast p2, Lmyobfuscated/Xe0/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Xe0/a;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Xe0/a;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1a
    check-cast p1, Lcom/picsart/chooser/FontItemLoaded;

    check-cast p2, Lcom/picsart/chooser/FontItemLoaded;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/chooser/FontItemLoaded;->i:Ljava/lang/String;

    iget-object p2, p2, Lcom/picsart/chooser/FontItemLoaded;->i:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1b
    check-cast p1, Lmyobfuscated/Ko/n;

    check-cast p2, Lmyobfuscated/Ko/n;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1c
    check-cast p1, Lmyobfuscated/Uk/n;

    check-cast p2, Lmyobfuscated/Uk/n;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/Uk/n;->a:I

    iget p2, p2, Lmyobfuscated/Uk/n;->a:I

    if-ne p1, p2, :cond_f

    const/4 p1, 0x1

    goto :goto_d

    :cond_f
    const/4 p1, 0x0

    :goto_d
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Uk/o;->b:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/K3/x;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Lmyobfuscated/jE/c;

    check-cast p2, Lmyobfuscated/jE/c;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/jE/c;->f()Z

    move-result v0

    invoke-virtual {p2}, Lmyobfuscated/jE/c;->f()Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/jE/c;->f()Z

    move-result v0

    invoke-virtual {p2, v0}, Lmyobfuscated/jE/c;->g(Z)Lmyobfuscated/jE/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "selection_payload"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :sswitch_1
    check-cast p1, Lmyobfuscated/wk/u;

    check-cast p2, Lmyobfuscated/wk/u;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lmyobfuscated/wk/u;->e(Ljava/lang/Object;)Lmyobfuscated/wk/t;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, Lmyobfuscated/cs/b;

    check-cast p2, Lmyobfuscated/cs/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lmyobfuscated/cs/b;->c:Z

    iget-boolean p2, p2, Lmyobfuscated/cs/b;->c:Z

    if-eq p1, p2, :cond_1

    sget-object p1, Lcom/picsart/chooser/sizepresets/adapter/Payload;->ITEM_SELECTION_UPDATE:Lcom/picsart/chooser/sizepresets/adapter/Payload;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :sswitch_3
    check-cast p1, Lmyobfuscated/cs/a;

    check-cast p2, Lmyobfuscated/cs/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lmyobfuscated/cs/a;->c:Z

    iget-boolean p2, p2, Lmyobfuscated/cs/a;->c:Z

    if-eq p1, p2, :cond_2

    sget-object p1, Lcom/picsart/chooser/sizepresets/adapter/Payload;->ITEM_SELECTION_UPDATE:Lcom/picsart/chooser/sizepresets/adapter/Payload;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :sswitch_4
    check-cast p1, Lcom/picsart/image/ImageItem;

    check-cast p2, Lcom/picsart/image/ImageItem;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v1

    if-eq v0, v1, :cond_3

    const/16 p1, 0x70

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result p2

    if-eq p1, p2, :cond_4

    const/16 p1, 0x71

    goto :goto_3

    :cond_4
    const/16 p1, 0x6e

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Lmyobfuscated/Yr/j;

    check-cast p2, Lmyobfuscated/Yr/j;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/Yr/f;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lmyobfuscated/Yr/f;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Yr/f;

    iget-object v0, v0, Lmyobfuscated/Yr/f;->b:Ljava/lang/String;

    move-object v1, p2

    check-cast v1, Lmyobfuscated/Yr/f;

    iget-object v1, v1, Lmyobfuscated/Yr/f;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/picsart/chooser/sizepresets/adapter/Payload;->SELECTION_ITEMS_UPDATE:Lcom/picsart/chooser/sizepresets/adapter/Payload;

    goto :goto_4

    :cond_5
    instance-of v0, p1, Lmyobfuscated/Yr/h;

    if-eqz v0, :cond_6

    instance-of v0, p2, Lmyobfuscated/Yr/h;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/Yr/h;

    iget-object p1, p1, Lmyobfuscated/Yr/h;->b:Ljava/lang/String;

    check-cast p2, Lmyobfuscated/Yr/h;

    iget-object p2, p2, Lmyobfuscated/Yr/h;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/picsart/chooser/sizepresets/adapter/Payload;->TITLE_TEXT_UPDATE:Lcom/picsart/chooser/sizepresets/adapter/Payload;

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    return-object p1

    :sswitch_6
    check-cast p1, Lcom/picsart/image/ReplayStepItem;

    check-cast p2, Lcom/picsart/image/ReplayStepItem;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/picsart/image/ReplayStepItem;->h:Z

    iget-boolean p2, p2, Lcom/picsart/image/ReplayStepItem;->h:Z

    if-eq p1, p2, :cond_7

    sget-object p1, Lcom/picsart/imagebrowser/replay/ReplayHistoryHorizontalAdapter$PayloadType;->SELECT_STEP:Lcom/picsart/imagebrowser/replay/ReplayHistoryHorizontalAdapter$PayloadType;

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    return-object p1

    :sswitch_7
    check-cast p1, Lmyobfuscated/Xe0/a;

    check-cast p2, Lmyobfuscated/Xe0/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Xe0/a;->a:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/Xe0/a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lmyobfuscated/Xe0/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    iget-object v1, p2, Lmyobfuscated/Xe0/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    if-ne v0, v1, :cond_8

    iget-object p1, p1, Lmyobfuscated/Xe0/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    iget-object p2, p2, Lmyobfuscated/Xe0/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    if-eq p1, p2, :cond_8

    const-string p1, "PERMISSION_UPDATE_PAYLOAD"

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    :goto_6
    return-object p1

    :sswitch_8
    check-cast p1, Lmyobfuscated/Uk/n;

    check-cast p2, Lmyobfuscated/Uk/n;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Lmyobfuscated/Uk/l;

    if-eqz v1, :cond_9

    instance-of v1, p2, Lmyobfuscated/Uk/l;

    if-eqz v1, :cond_9

    check-cast p1, Lmyobfuscated/Uk/l;

    invoke-virtual {p1}, Lmyobfuscated/Uk/l;->a()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lmyobfuscated/Uk/l;

    invoke-virtual {p2}, Lmyobfuscated/Uk/l;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "SUBTITLE_PAYLOAD"

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    :cond_a
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x6 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xb -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method
