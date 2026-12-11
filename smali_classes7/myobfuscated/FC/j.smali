.class public final Lmyobfuscated/FC/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xM/b;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/M4/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lmyobfuscated/M4/l;->a:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-interface {v0, p1, p3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Lmyobfuscated/g9/e;)V
    .locals 3

    const-string v0, "textData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/g9/e;->a:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/h9/a;

    const-string v2, "Title is missing or empty"

    invoke-direct {v1, v0, v2}, Lmyobfuscated/h9/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lmyobfuscated/h9/a;->c:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/h9/a;->d:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    const-string v2, "PT_TITLE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/g9/e;->b:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/h9/a;

    const-string v2, "Message is missing or empty"

    invoke-direct {v1, p1, v2}, Lmyobfuscated/h9/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lmyobfuscated/h9/a;->c:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/h9/a;->d:Ljava/lang/Object;

    const-string p1, "PT_MSG"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Lmyobfuscated/h9/b;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string v1, "Deeplink is missing or empty"

    goto :goto_0

    :cond_0
    const-string v1, " required deeplinks not present"

    invoke-static {p1, v1}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, p1, v1, p3}, Lmyobfuscated/h9/b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const-string v0, "Only 3 images are required"

    goto :goto_0

    :cond_0
    const-string v0, "3 required images not present"

    :goto_0
    if-eqz p3, :cond_1

    new-instance p3, Lmyobfuscated/h9/b;

    invoke-direct {p3, p2, v0}, Lmyobfuscated/h9/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p3, Lmyobfuscated/h9/b;

    const/4 v1, 0x3

    invoke-direct {p3, v1, v0, p2}, Lmyobfuscated/h9/b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    :goto_1
    iget-object p2, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Lmyobfuscated/Rk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "initializer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/g2/e;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/g2/e;-><init>(Lmyobfuscated/Rk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "A `initializer` with the same `clazz` has already been added: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Rk0/k;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public f(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V
    .locals 2

    const-string v0, "field"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/List;

    const/4 p1, 0x2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    check-cast p2, Lmyobfuscated/Qk0/e;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Lmyobfuscated/O3/a;)V
    .locals 4

    const-string v0, "migration"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lmyobfuscated/O3/a;->a:I

    iget v1, p1, Lmyobfuscated/O3/a;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/TreeMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Overriding migration "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ROOM"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs h([Lmyobfuscated/O3/a;)V
    .locals 3

    const-string v0, "migrations"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lmyobfuscated/FC/j;->g(Lmyobfuscated/O3/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lmyobfuscated/h9/b;

    invoke-direct {v0, p1, p3}, Lmyobfuscated/h9/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lmyobfuscated/h9/a;

    invoke-direct {v0, p1, p3}, Lmyobfuscated/h9/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmyobfuscated/h9/a;->c:Ljava/lang/String;

    iput-object p3, v0, Lmyobfuscated/h9/a;->d:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k()Landroidx/work/a;
    .locals 2

    new-instance v0, Landroidx/work/a;

    iget-object v1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    return-object v0
.end method

.method public l()Lmyobfuscated/b20/k;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "initializers"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/b20/k;

    const/4 v2, 0x0

    new-array v2, v2, [Lmyobfuscated/g2/e;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/g2/e;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/g2/e;

    invoke-direct {v1, v0}, Lmyobfuscated/b20/k;-><init>([Lmyobfuscated/g2/e;)V

    return-object v1
.end method

.method public m()Lmyobfuscated/tl0/y;
    .locals 2

    new-instance v0, Lmyobfuscated/tl0/y;

    iget-object v1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public n(Lcom/picsart/effect/core/TargetType;Lmyobfuscated/h2/a;)Lmyobfuscated/FC/e0;
    .locals 4

    sget-object v0, Lmyobfuscated/FC/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lcom/picsart/effect/core/j;

    invoke-direct {p1, p2, v0}, Lcom/picsart/effect/core/j;-><init>(Lmyobfuscated/dl0/A;Lcom/picsart/effect/core/TargetType;)V

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    const-string v1, "DefaultStrategy"

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/FC/e0;

    if-nez v2, :cond_0

    new-instance v2, Lcom/picsart/effect/core/e;

    const/4 v3, 0x6

    invoke-direct {v2, p2, v0, v3}, Lcom/picsart/effect/core/e;-><init>(Lmyobfuscated/h2/a;Lmyobfuscated/dl0/V;I)V

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public o(II)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Ny/s;->G(Lmyobfuscated/FC/j;II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public p(Lmyobfuscated/jl/q;)V
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/jl/q;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/hc/a;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jl/r;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/hc/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    return-object p1
.end method

.method public r(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_5

    :cond_6
    const-class v1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_6

    :cond_7
    const-class v1, [Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_7

    :cond_8
    const-class v1, [Ljava/lang/Byte;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_8

    :cond_9
    const-class v1, [Ljava/lang/Integer;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_9

    :cond_a
    const-class v1, [Ljava/lang/Long;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_a

    :cond_b
    const-class v1, [Ljava/lang/Float;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    if-eqz v1, :cond_c

    move v1, v2

    goto :goto_b

    :cond_c
    const-class v1, [Ljava/lang/Double;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_b
    if-eqz v1, :cond_d

    goto :goto_c

    :cond_d
    const-class v1, [Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    if-eqz v2, :cond_e

    goto/16 :goto_13

    :cond_e
    const-class v1, [Z

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    check-cast p2, [Z

    sget-object v0, Lmyobfuscated/n4/g;->a:Ljava/lang/String;

    array-length v0, p2

    new-array v1, v0, [Ljava/lang/Boolean;

    :goto_d
    if-ge v2, v0, :cond_f

    aget-boolean v3, p2, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_f
    move-object p2, v1

    goto/16 :goto_13

    :cond_10
    const-class v1, [B

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    check-cast p2, [B

    sget-object v0, Lmyobfuscated/n4/g;->a:Ljava/lang/String;

    array-length v0, p2

    new-array v1, v0, [Ljava/lang/Byte;

    :goto_e
    if-ge v2, v0, :cond_f

    aget-byte v3, p2, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_11
    const-class v1, [I

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    check-cast p2, [I

    sget-object v0, Lmyobfuscated/n4/g;->a:Ljava/lang/String;

    array-length v0, p2

    new-array v1, v0, [Ljava/lang/Integer;

    :goto_f
    if-ge v2, v0, :cond_f

    aget v3, p2, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_12
    const-class v1, [J

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    check-cast p2, [J

    sget-object v0, Lmyobfuscated/n4/g;->a:Ljava/lang/String;

    array-length v0, p2

    new-array v1, v0, [Ljava/lang/Long;

    :goto_10
    if-ge v2, v0, :cond_f

    aget-wide v3, p2, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_13
    const-class v1, [F

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    check-cast p2, [F

    sget-object v0, Lmyobfuscated/n4/g;->a:Ljava/lang/String;

    array-length v0, p2

    new-array v1, v0, [Ljava/lang/Float;

    :goto_11
    if-ge v2, v0, :cond_f

    aget v3, p2, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_14
    const-class v1, [D

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    check-cast p2, [D

    sget-object v0, Lmyobfuscated/n4/g;->a:Ljava/lang/String;

    array-length v0, p2

    new-array v1, v0, [Ljava/lang/Double;

    :goto_12
    if-ge v2, v0, :cond_f

    aget-wide v3, p2, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :goto_13
    iget-object v0, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Key "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has invalid type "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public s(Ljava/util/HashMap;)V
    .locals 2

    const-string v0, "values"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/FC/j;->r(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
