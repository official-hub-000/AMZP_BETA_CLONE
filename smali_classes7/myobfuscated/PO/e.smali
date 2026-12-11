.class public final Lmyobfuscated/PO/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/PO/e;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmyobfuscated/xB/g;->Companion:Lmyobfuscated/xB/f;

    invoke-virtual {p1}, Lmyobfuscated/xB/f;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/PO/e;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmyobfuscated/tl0/l;->Companion:Lmyobfuscated/tl0/k;

    invoke-virtual {p1}, Lmyobfuscated/tl0/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/PO/e;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lmyobfuscated/ol0/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/PO/e;->a:I

    const-string v0, "valueSerializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/PO/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/PO/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    check-cast p1, Lmyobfuscated/tl0/j;

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->g()Lmyobfuscated/tl0/l;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/tl0/y;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_a

    const-string v2, "name"

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    check-cast p1, Lmyobfuscated/tl0/y;

    const-string v2, "type"

    invoke-virtual {p1, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_a

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    sget-object v3, Lmyobfuscated/eL/p;->Companion:Lmyobfuscated/eL/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/eL/p;->d:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    const-string v1, "value"

    invoke-virtual {p1, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    instance-of v1, p1, Lmyobfuscated/tl0/C;

    if-eqz v1, :cond_6

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_6
    instance-of v1, p1, Lmyobfuscated/tl0/d;

    if-eqz v1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/tl0/C;

    if-eqz v4, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object p1, v1

    goto :goto_3

    :cond_9
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_3
    new-instance v1, Lmyobfuscated/eL/p;

    invoke-direct {v1, v0, v2, p1}, Lmyobfuscated/eL/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    :goto_4
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/PO/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol0/d;

    invoke-interface {v0, p1}, Lmyobfuscated/ol0/c;->deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xB/g;

    sget-object v0, Lmyobfuscated/rB/c;->b:Lmyobfuscated/r0/w;

    iget-object v1, p1, Lmyobfuscated/xB/g;->a:Lmyobfuscated/oM/t;

    iget-object p1, p1, Lmyobfuscated/xB/g;->b:Lmyobfuscated/tl0/y;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/r0/w;->e(Ljava/lang/Object;Lmyobfuscated/tl0/y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xB/h;

    return-object p1

    :pswitch_1
    invoke-interface {p1}, Lmyobfuscated/rl0/c;->C()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 p1, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lmyobfuscated/PO/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol0/d;

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->f(Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    new-instance v0, Lmyobfuscated/PO/c;

    invoke-direct {v0, p1}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget v0, p0, Lmyobfuscated/PO/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/PO/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ql0/i;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/PO/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol0/d;

    invoke-interface {v0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/PO/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol0/d;

    invoke-interface {v0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/PO/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lmyobfuscated/eL/p;

    if-nez p2, :cond_0

    invoke-interface {p1}, Lmyobfuscated/rl0/d;->r()V

    goto :goto_1

    :cond_0
    check-cast p1, Lmyobfuscated/tl0/p;

    new-instance v0, Lmyobfuscated/FC/j;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/FC/j;-><init>(I)V

    const-string v1, "name"

    iget-object v2, p2, Lmyobfuscated/eL/p;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/r40/j;->Q(Lmyobfuscated/FC/j;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v2, p2, Lmyobfuscated/eL/p;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/r40/j;->Q(Lmyobfuscated/FC/j;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lmyobfuscated/eL/p;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/C;

    const-string v3, "element"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lmyobfuscated/tl0/d;

    invoke-direct {p2, v1}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    const-string v1, "value"

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/FC/j;->q(Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;

    invoke-virtual {v0}, Lmyobfuscated/FC/j;->m()Lmyobfuscated/tl0/y;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/tl0/p;->x(Lmyobfuscated/tl0/l;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p2, Lmyobfuscated/xB/h;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lmyobfuscated/vB/b;->d:Lmyobfuscated/s5/b;

    new-instance v2, Lmyobfuscated/uB/b;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, v2}, Lmyobfuscated/s5/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/oM/t;

    new-instance v1, Lmyobfuscated/xB/g;

    new-instance v2, Lmyobfuscated/tl0/y;

    invoke-direct {v2, v0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, p2, v2}, Lmyobfuscated/xB/g;-><init>(Lmyobfuscated/oM/t;Lmyobfuscated/tl0/y;)V

    iget-object p2, p0, Lmyobfuscated/PO/e;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ol0/d;

    invoke-interface {p2, p1, v1}, Lmyobfuscated/ol0/k;->serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p2, Lmyobfuscated/PO/d;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/PO/c;

    if-eqz v0, :cond_3

    check-cast p2, Lmyobfuscated/PO/c;

    iget-object p2, p2, Lmyobfuscated/PO/c;->a:Ljava/lang/Object;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lmyobfuscated/PO/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol0/d;

    check-cast v0, Lmyobfuscated/ol0/k;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lmyobfuscated/rl0/d;->r()V

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
