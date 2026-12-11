.class public final Lmyobfuscated/mH/a;
.super Lmyobfuscated/K3/x;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/mH/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, Lmyobfuscated/mH/a;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Pp/a;

    check-cast p2, Lmyobfuscated/Pp/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Pp/a;->a:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/Pp/a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/Pp/a;->b:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/Pp/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/Pp/a;->c:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Pp/a;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/f;

    check-cast p2, Lmyobfuscated/VT/f;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/VT/H;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lmyobfuscated/VT/H;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/VT/H;

    iget-boolean v0, p1, Lmyobfuscated/VT/H;->f:Z

    check-cast p2, Lmyobfuscated/VT/H;

    iget-boolean v1, p2, Lmyobfuscated/VT/H;->f:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p1, Lmyobfuscated/VT/H;->k:Z

    iget-boolean v1, p2, Lmyobfuscated/VT/H;->k:Z

    if-ne v0, v1, :cond_2

    iget v0, p1, Lmyobfuscated/VT/H;->h:I

    iget v1, p2, Lmyobfuscated/VT/H;->h:I

    if-ne v0, v1, :cond_2

    iget p1, p1, Lmyobfuscated/VT/H;->g:I

    iget p2, p2, Lmyobfuscated/VT/H;->g:I

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/VT/r;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lmyobfuscated/VT/r;

    if-eqz v0, :cond_2

    check-cast p2, Lmyobfuscated/VT/r;

    iget-object p2, p2, Lmyobfuscated/VT/r;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lmyobfuscated/VT/r;

    iget-object p1, p1, Lmyobfuscated/VT/r;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1

    :pswitch_1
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

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/ww/f;

    check-cast p2, Lmyobfuscated/ww/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/ww/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_3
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

    if-ne v1, v3, :cond_9

    iget-object v1, p1, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    iget-object v3, p2, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p1, Lcom/picsart/collections/Collection;->c:Z

    iget-boolean v3, p2, Lcom/picsart/collections/Collection;->c:Z

    if-ne v1, v3, :cond_9

    iget v1, p1, Lcom/picsart/collections/Collection;->e:I

    iget v3, p2, Lcom/picsart/collections/Collection;->e:I

    if-ne v1, v3, :cond_9

    iget-boolean p1, p1, Lcom/picsart/collections/Collection;->i:Z

    iget-boolean p2, p2, Lcom/picsart/collections/Collection;->i:Z

    if-ne p1, p2, :cond_9

    check-cast v0, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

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

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    return v1

    :pswitch_4
    check-cast p1, Lmyobfuscated/Dp/b;

    check-cast p2, Lmyobfuscated/Dp/b;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p1, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    iget-object p2, p2, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    if-ne p1, p2, :cond_a

    const/4 p1, 0x1

    goto :goto_7

    :cond_a
    const/4 p1, 0x0

    :goto_7
    return p1

    :pswitch_5
    check-cast p1, Lmyobfuscated/cx/f;

    check-cast p2, Lmyobfuscated/cx/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/cx/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/cx/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/cx/c;

    check-cast p2, Lmyobfuscated/cx/c;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/cx/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/cx/c;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Lmyobfuscated/kw/I;

    check-cast p2, Lmyobfuscated/kw/I;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/so/j0;

    check-cast p2, Lmyobfuscated/so/j0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/so/j0;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/so/j0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lmyobfuscated/ve0/f;

    check-cast p2, Lmyobfuscated/ve0/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/ve0/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Lmyobfuscated/tu/b;

    check-cast p2, Lmyobfuscated/tu/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/tu/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Lmyobfuscated/vd0/a;

    check-cast p2, Lmyobfuscated/vd0/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/vd0/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Lmyobfuscated/tv/g;

    check-cast p2, Lmyobfuscated/tv/g;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/tv/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Lmyobfuscated/kw/I;

    check-cast p2, Lmyobfuscated/kw/I;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, Lmyobfuscated/vu/d;

    check-cast p2, Lmyobfuscated/vu/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_f
    check-cast p1, Lmyobfuscated/sf0/d;

    check-cast p2, Lmyobfuscated/sf0/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sf0/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_10
    check-cast p1, Lmyobfuscated/tV/d;

    check-cast p2, Lmyobfuscated/tV/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_11
    check-cast p1, Lmyobfuscated/UN/t;

    check-cast p2, Lmyobfuscated/UN/t;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/UN/t;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_12
    check-cast p1, Lcom/picsart/user/model/User;

    check-cast p2, Lcom/picsart/user/model/User;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/picsart/user/model/User;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_13
    check-cast p1, Lmyobfuscated/JN/r;

    check-cast p2, Lmyobfuscated/JN/r;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/JN/r;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_14
    check-cast p1, Lmyobfuscated/YS/d0;

    check-cast p2, Lmyobfuscated/YS/d0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/YS/d0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_15
    check-cast p1, Lmyobfuscated/lb0/g;

    check-cast p2, Lmyobfuscated/lb0/g;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/lb0/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_16
    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    check-cast p2, Lcom/picsart/videomusic/MusicItem;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/videomusic/MusicItem;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/videomusic/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getCoverUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/videomusic/MusicItem;->getCoverUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_8

    :cond_b
    const/4 p1, 0x0

    :goto_8
    return p1

    :pswitch_17
    check-cast p1, Lcom/picsart/studio/apiv3/model/SearchRecentItem;

    check-cast p2, Lcom/picsart/studio/apiv3/model/SearchRecentItem;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->isSticker()Z

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->isSticker()Z

    move-result v1

    if-ne v0, v1, :cond_c

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->isValidated()Z

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->isValidated()Z

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    goto :goto_9

    :cond_c
    const/4 p1, 0x0

    :goto_9
    return p1

    :pswitch_18
    check-cast p1, Lmyobfuscated/nc/f;

    check-cast p2, Lmyobfuscated/nc/f;

    const-string v0, "a"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/ii/f;->U(Lmyobfuscated/nc/f;Lmyobfuscated/nc/f;)Z

    move-result p1

    return p1

    :pswitch_19
    check-cast p1, Lmyobfuscated/lJ/u;

    check-cast p2, Lmyobfuscated/lJ/u;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/lJ/m;

    if-eqz v0, :cond_11

    instance-of v0, p2, Lmyobfuscated/lJ/m;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Lmyobfuscated/lJ/m;

    iget-object v1, v0, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    iget-boolean v2, v0, Lmyobfuscated/lJ/m;->c:Z

    if-eqz v2, :cond_11

    move-object v2, p2

    check-cast v2, Lmyobfuscated/lJ/m;

    iget-object v3, v2, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    iget-boolean v4, v2, Lmyobfuscated/lJ/m;->c:Z

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ImageItem;

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_d
    move-object v4, v5

    :goto_a
    invoke-virtual {v3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/image/ImageItem;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_b

    :cond_e
    move-object v6, v5

    :goto_b
    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v1

    goto :goto_c

    :cond_f
    move-object v1, v5

    :goto_c
    invoke-virtual {v3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v5

    :cond_10
    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lmyobfuscated/lJ/m;->j:Z

    iget-boolean v3, v2, Lmyobfuscated/lJ/m;->j:Z

    if-ne v1, v3, :cond_11

    iget-object v1, v0, Lmyobfuscated/lJ/m;->m:Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/lJ/m;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lmyobfuscated/lJ/m;->k:Z

    iget-boolean v3, v2, Lmyobfuscated/lJ/m;->k:Z

    if-ne v1, v3, :cond_11

    iget-object v1, v0, Lmyobfuscated/lJ/m;->l:Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/lJ/m;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lmyobfuscated/lJ/m;->i:Z

    iget-boolean v3, v2, Lmyobfuscated/lJ/m;->i:Z

    if-ne v1, v3, :cond_11

    iget-boolean v1, v0, Lmyobfuscated/lJ/m;->o:Z

    iget-boolean v3, v2, Lmyobfuscated/lJ/m;->o:Z

    if-ne v1, v3, :cond_11

    iget-object v1, v0, Lmyobfuscated/lJ/m;->n:Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/lJ/m;->n:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lmyobfuscated/lJ/m;->h:Ljava/util/List;

    iget-object v1, v2, Lmyobfuscated/lJ/m;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 p1, 0x1

    goto :goto_d

    :cond_11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_d
    return p1

    :pswitch_1a
    check-cast p1, Lmyobfuscated/dI/f;

    check-cast p2, Lmyobfuscated/dI/f;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lmyobfuscated/dI/f;->a:J

    iget-wide p1, p2, Lmyobfuscated/dI/f;->a:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_12

    const/4 p1, 0x1

    goto :goto_e

    :cond_12
    const/4 p1, 0x0

    :goto_e
    return p1

    :pswitch_1b
    check-cast p1, Lmyobfuscated/gn/e;

    check-cast p2, Lmyobfuscated/gn/e;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/gn/c;

    if-eqz v0, :cond_14

    instance-of v0, p2, Lmyobfuscated/gn/c;

    if-eqz v0, :cond_14

    check-cast p1, Lmyobfuscated/gn/c;

    iget-object v0, p1, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    check-cast p2, Lmyobfuscated/gn/c;

    iget-object v1, p2, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, p1, Lmyobfuscated/gn/c;->f:Z

    iget-boolean v1, p2, Lmyobfuscated/gn/c;->f:Z

    if-ne v0, v1, :cond_13

    iget-boolean p1, p1, Lmyobfuscated/gn/c;->e:Z

    iget-boolean p2, p2, Lmyobfuscated/gn/c;->e:Z

    if-ne p1, p2, :cond_13

    const/4 p1, 0x1

    goto :goto_f

    :cond_13
    const/4 p1, 0x0

    goto :goto_f

    :cond_14
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_f
    return p1

    :pswitch_1c
    check-cast p1, Lmyobfuscated/jH/b;

    check-cast p2, Lmyobfuscated/jH/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/jH/b;->equals(Ljava/lang/Object;)Z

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
    .locals 2

    iget v0, p0, Lmyobfuscated/mH/a;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Pp/a;

    check-cast p2, Lmyobfuscated/Pp/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Pp/a;->a:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/Pp/a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/Pp/a;->b:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Pp/a;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/f;

    check-cast p2, Lmyobfuscated/VT/f;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/VT/H;

    if-eqz v0, :cond_1

    instance-of p1, p2, Lmyobfuscated/VT/H;

    goto :goto_1

    :cond_1
    instance-of p1, p1, Lmyobfuscated/VT/r;

    if-eqz p1, :cond_2

    instance-of p1, p2, Lmyobfuscated/VT/r;

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_1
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

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/ww/f;

    check-cast p2, Lmyobfuscated/ww/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/ww/f;->e:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/ww/f;->e:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_3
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

    :pswitch_4
    check-cast p1, Lmyobfuscated/Dp/b;

    check-cast p2, Lmyobfuscated/Dp/b;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    iget-object p2, p2, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    if-ne p1, p2, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_5
    check-cast p1, Lmyobfuscated/cx/f;

    check-cast p2, Lmyobfuscated/cx/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/cx/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/cx/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/cx/c;

    check-cast p2, Lmyobfuscated/cx/c;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/cx/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/cx/c;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Lmyobfuscated/kw/I;

    check-cast p2, Lmyobfuscated/kw/I;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/kw/I;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/kw/I;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/so/j0;

    check-cast p2, Lmyobfuscated/so/j0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/so/j0;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/so/j0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lmyobfuscated/ve0/f;

    check-cast p2, Lmyobfuscated/ve0/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/ve0/f;->a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    iget-object p2, p2, Lmyobfuscated/ve0/f;->a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    if-ne p1, p2, :cond_5

    const/4 p1, 0x1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_a
    check-cast p1, Lmyobfuscated/tu/b;

    check-cast p2, Lmyobfuscated/tu/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Lmyobfuscated/vd0/a;

    check-cast p2, Lmyobfuscated/vd0/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vd0/a;->a:Lcom/picsart/userProjects/api/files/Filter;

    iget-object p2, p2, Lmyobfuscated/vd0/a;->a:Lcom/picsart/userProjects/api/files/Filter;

    if-ne p1, p2, :cond_6

    const/4 p1, 0x1

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_c
    check-cast p1, Lmyobfuscated/tv/g;

    check-cast p2, Lmyobfuscated/tv/g;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/tv/g;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/tv/g;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Lmyobfuscated/kw/I;

    check-cast p2, Lmyobfuscated/kw/I;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/kw/I;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/kw/I;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, Lmyobfuscated/vu/d;

    check-cast p2, Lmyobfuscated/vu/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vu/d;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/vu/d;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_f
    check-cast p1, Lmyobfuscated/sf0/d;

    check-cast p2, Lmyobfuscated/sf0/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/sf0/d;->b:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/sf0/d;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_10
    check-cast p1, Lmyobfuscated/tV/d;

    check-cast p2, Lmyobfuscated/tV/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/tV/d;->a:I

    iget p2, p2, Lmyobfuscated/tV/d;->a:I

    if-ne p1, p2, :cond_7

    const/4 p1, 0x1

    goto :goto_6

    :cond_7
    const/4 p1, 0x0

    :goto_6
    return p1

    :pswitch_11
    check-cast p1, Lmyobfuscated/UN/t;

    check-cast p2, Lmyobfuscated/UN/t;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/UN/t;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_12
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

    if-nez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_7

    :cond_8
    const/4 p1, 0x0

    :goto_7
    return p1

    :pswitch_13
    check-cast p1, Lmyobfuscated/JN/r;

    check-cast p2, Lmyobfuscated/JN/r;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/JN/r;->c:I

    iget p2, p2, Lmyobfuscated/JN/r;->c:I

    if-ne p1, p2, :cond_9

    const/4 p1, 0x1

    goto :goto_8

    :cond_9
    const/4 p1, 0x0

    :goto_8
    return p1

    :pswitch_14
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

    :pswitch_15
    check-cast p1, Lmyobfuscated/lb0/g;

    check-cast p2, Lmyobfuscated/lb0/g;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/lb0/g;->a:I

    iget p2, p2, Lmyobfuscated/lb0/g;->a:I

    if-ne p1, p2, :cond_a

    const/4 p1, 0x1

    goto :goto_9

    :cond_a
    const/4 p1, 0x0

    :goto_9
    return p1

    :pswitch_16
    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    check-cast p2, Lcom/picsart/videomusic/MusicItem;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_17
    check-cast p1, Lcom/picsart/studio/apiv3/model/SearchRecentItem;

    check-cast p2, Lcom/picsart/studio/apiv3/model/SearchRecentItem;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_18
    check-cast p1, Lmyobfuscated/nc/f;

    check-cast p2, Lmyobfuscated/nc/f;

    const-string v0, "a"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/nc/f;->b:I

    iget p2, p2, Lmyobfuscated/nc/f;->b:I

    if-ne p1, p2, :cond_b

    const/4 p1, 0x1

    goto :goto_a

    :cond_b
    const/4 p1, 0x0

    :goto_a
    return p1

    :pswitch_19
    check-cast p1, Lmyobfuscated/lJ/u;

    check-cast p2, Lmyobfuscated/lJ/u;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/lJ/u;->a:Ljava/lang/String;

    const-string v1, "newItem"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lmyobfuscated/lJ/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    instance-of p1, p2, Lmyobfuscated/lJ/l;

    if-eqz p1, :cond_c

    const-string p1, "-"

    invoke-static {v0, p1, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_d

    :cond_c
    iget-object p1, p2, Lmyobfuscated/lJ/u;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    return v1

    :pswitch_1a
    check-cast p1, Lmyobfuscated/dI/f;

    check-cast p2, Lmyobfuscated/dI/f;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lmyobfuscated/dI/f;->a:J

    iget-wide p1, p2, Lmyobfuscated/dI/f;->a:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_f

    const/4 p1, 0x1

    goto :goto_b

    :cond_f
    const/4 p1, 0x0

    :goto_b
    return p1

    :pswitch_1b
    check-cast p1, Lmyobfuscated/gn/e;

    check-cast p2, Lmyobfuscated/gn/e;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/gn/c;

    if-eqz v0, :cond_10

    instance-of v0, p2, Lmyobfuscated/gn/c;

    if-eqz v0, :cond_10

    check-cast p1, Lmyobfuscated/gn/c;

    iget-object p1, p1, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    check-cast p2, Lmyobfuscated/gn/c;

    iget-object p2, p2, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_c

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    if-ne p1, p2, :cond_11

    const/4 p1, 0x1

    goto :goto_c

    :cond_11
    const/4 p1, 0x0

    :goto_c
    return p1

    :pswitch_1c
    check-cast p1, Lmyobfuscated/jH/b;

    check-cast p2, Lmyobfuscated/jH/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/jH/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/jH/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/mH/a;->b:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/K3/x;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Lmyobfuscated/VT/f;

    check-cast p2, Lmyobfuscated/VT/f;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/VT/H;

    if-eqz v0, :cond_7

    check-cast p2, Lmyobfuscated/VT/H;

    iget v0, p2, Lmyobfuscated/VT/H;->h:I

    iget v1, p2, Lmyobfuscated/VT/H;->g:I

    check-cast p1, Lmyobfuscated/VT/H;

    iget v2, p1, Lmyobfuscated/VT/H;->h:I

    iget v3, p1, Lmyobfuscated/VT/H;->g:I

    iget-boolean v4, p1, Lmyobfuscated/VT/H;->k:Z

    iget-boolean v5, p2, Lmyobfuscated/VT/H;->k:Z

    if-eq v4, v5, :cond_0

    if-eq v3, v1, :cond_0

    if-eq v2, v0, :cond_0

    sget-object p1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;->ITEM:Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;

    goto :goto_2

    :cond_0
    if-eq v4, v5, :cond_3

    if-ne v3, v1, :cond_2

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;->MATURE_STATE:Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;->ITEM:Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;

    goto :goto_2

    :cond_3
    if-ne v3, v1, :cond_6

    if-eq v2, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean p1, p1, Lmyobfuscated/VT/H;->f:Z

    iget-boolean p2, p2, Lmyobfuscated/VT/H;->f:Z

    if-eq p1, p2, :cond_5

    sget-object p1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;->FOLLOWING_STATE:Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;->DO_NOT_UPDATE:Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;->INFO:Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;

    goto :goto_2

    :cond_7
    instance-of p1, p1, Lmyobfuscated/VT/r;

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    goto :goto_2

    :cond_8
    sget-object p1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;->ITEM:Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;

    :goto_2
    return-object p1

    :sswitch_1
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

    if-eq v0, v1, :cond_9

    const/16 p1, 0x70

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result p2

    if-eq p1, p2, :cond_a

    const/16 p1, 0x71

    goto :goto_3

    :cond_a
    const/16 p1, 0x6e

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, Lmyobfuscated/kw/I;

    check-cast p2, Lmyobfuscated/kw/I;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    if-ne p1, p2, :cond_b

    const-string p1, "content_changed"

    goto :goto_4

    :cond_b
    const/4 p1, 0x0

    :goto_4
    return-object p1

    :sswitch_3
    check-cast p1, Lmyobfuscated/vu/d;

    check-cast p2, Lmyobfuscated/vu/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newItem"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/vu/b;

    if-eqz p1, :cond_c

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_c
    const/4 p1, 0x0

    :goto_5
    return-object p1

    :sswitch_4
    check-cast p1, Lmyobfuscated/lb0/g;

    check-cast p2, Lmyobfuscated/lb0/g;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/lb0/g;->b:I

    iget p2, p2, Lmyobfuscated/lb0/g;->b:I

    if-eq p1, p2, :cond_d

    const-string p1, "payload_progress"

    goto :goto_6

    :cond_d
    const/4 p1, 0x0

    :goto_6
    return-object p1

    :sswitch_5
    check-cast p1, Lmyobfuscated/lJ/u;

    check-cast p2, Lmyobfuscated/lJ/u;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newItem"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/q;

    if-eqz p1, :cond_e

    const-string p1, "profile_header_payload"

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_b

    :cond_e
    instance-of p1, p2, Lmyobfuscated/lJ/k;

    if-eqz p1, :cond_f

    const-string p1, "empty_profile_header_payload"

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_b

    :cond_f
    instance-of p1, p2, Lmyobfuscated/lJ/g;

    if-eqz p1, :cond_10

    const-string p1, "cms_content_header_payload"

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_b

    :cond_10
    instance-of p1, p2, Lmyobfuscated/lJ/m;

    if-eqz p1, :cond_16

    check-cast p2, Lmyobfuscated/lJ/m;

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->c:Z

    iget-boolean v0, p2, Lmyobfuscated/lJ/m;->f:Z

    if-eqz p1, :cond_12

    if-eqz v0, :cond_11

    const-string p1, "fitted_replay_container_view_payload"

    goto :goto_8

    :cond_11
    const-string p1, "replay_container_view_payload"

    goto :goto_8

    :cond_12
    if-eqz v0, :cond_15

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->e:Z

    if-nez p1, :cond_14

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->g:Z

    if-eqz p1, :cond_13

    goto :goto_7

    :cond_13
    const-string p1, "fitted_image_container_view_payload"

    goto :goto_8

    :cond_14
    :goto_7
    const-string p1, "fitted_sticker_container_view_payload"

    goto :goto_8

    :cond_15
    const-string p1, "image_container_view_payload"

    :goto_8
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_b

    :cond_16
    instance-of p1, p2, Lmyobfuscated/lJ/i;

    if-eqz p1, :cond_18

    check-cast p2, Lmyobfuscated/lJ/i;

    iget-object p1, p2, Lmyobfuscated/lJ/i;->b:Lmyobfuscated/bJ/d;

    if-eqz p1, :cond_17

    iget-boolean p1, p1, Lmyobfuscated/bJ/d;->e:Z

    goto :goto_9

    :cond_17
    const/4 p1, 0x0

    :goto_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_b

    :cond_18
    instance-of p1, p2, Lmyobfuscated/lJ/s;

    if-eqz p1, :cond_19

    goto :goto_a

    :cond_19
    instance-of p1, p2, Lmyobfuscated/lJ/l;

    if-eqz p1, :cond_1a

    :goto_a
    const-string p1, "grid_item_payload"

    goto :goto_b

    :cond_1a
    instance-of p1, p2, Lmyobfuscated/lJ/o;

    if-eqz p1, :cond_1b

    const-string p1, "payload"

    goto :goto_b

    :cond_1b
    instance-of p1, p2, Lmyobfuscated/lJ/f;

    if-eqz p1, :cond_1c

    const-string p1, "apply_content_payload"

    goto :goto_b

    :cond_1c
    instance-of p1, p2, Lmyobfuscated/lJ/e;

    if-eqz p1, :cond_1d

    check-cast p2, Lmyobfuscated/lJ/e;

    iget-boolean p1, p2, Lmyobfuscated/lJ/e;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_b

    :cond_1d
    const/4 p1, 0x0

    :goto_b
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x7 -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method
