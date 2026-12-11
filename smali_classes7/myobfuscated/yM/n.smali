.class public final Lmyobfuscated/yM/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/wk/e;

.field public final b:Lmyobfuscated/Qk0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/wk/e;)V
    .locals 2

    new-instance v0, Lmyobfuscated/FC/m;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/FC/m;-><init>(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yM/n;->a:Lmyobfuscated/wk/e;

    iput-object v0, p0, Lmyobfuscated/yM/n;->b:Lmyobfuscated/Qk0/f;

    return-void
.end method

.method public static a(Lmyobfuscated/wk/g;)Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/wk/g;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/wk/g;->c:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lmyobfuscated/wk/g;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    instance-of v0, v0, Lmyobfuscated/yM/s;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/yM/m;)Z
    .locals 5

    const-string v0, "host"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yM/n;->a:Lmyobfuscated/wk/e;

    invoke-virtual {v0}, Lmyobfuscated/wk/e;->b()Lmyobfuscated/wk/g;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/yM/n;->a(Lmyobfuscated/wk/g;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lmyobfuscated/wk/g;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/yM/l;

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    if-ne v1, p1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0, v1}, Lmyobfuscated/wk/e;->e(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lmyobfuscated/yM/m;Lmyobfuscated/wk/c;)Z
    .locals 4

    const-string v0, "host"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reservation"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p2, p2, Lmyobfuscated/wk/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/yM/n;->a:Lmyobfuscated/wk/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "requestId"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/wk/c;->e()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v2, v0}, Lmyobfuscated/wk/e;->e(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/wk/e;->b()Lmyobfuscated/wk/g;

    move-result-object p2

    iget-object v0, p2, Lmyobfuscated/wk/g;->a:Ljava/util/ArrayList;

    iget-boolean p2, p2, Lmyobfuscated/wk/g;->b:Z

    if-eqz p2, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v1, v1, Lmyobfuscated/yM/s;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_7
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/yM/l;

    if-eqz v2, :cond_8

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {p2}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    :goto_3
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lmyobfuscated/wk/c;)V
    .locals 2

    const-string v0, "reservation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yM/n;->a:Lmyobfuscated/wk/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    :cond_0
    return-void
.end method

.method public final e(Lmyobfuscated/yM/m;Lmyobfuscated/yM/u;Lmyobfuscated/wk/c;)Z
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reservation"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/wk/c;->a:Lmyobfuscated/yM/u;

    if-ne v0, p2, :cond_4

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/yM/n;->c(Lmyobfuscated/yM/m;Lmyobfuscated/wk/c;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/yM/n;->b:Lmyobfuscated/Qk0/f;

    iget-object p3, p3, Lmyobfuscated/wk/c;->b:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p3, 0x1

    iput-boolean p3, p2, Lmyobfuscated/yM/u;->c:Z

    :cond_3
    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Landroid/app/Activity;Lmyobfuscated/yM/u;)Z
    .locals 8

    sget-object v0, Lmyobfuscated/yM/p;->a:Lmyobfuscated/yM/p;

    const-string v1, "activity"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/yM/n;->a:Lmyobfuscated/wk/e;

    invoke-virtual {v1}, Lmyobfuscated/wk/e;->b()Lmyobfuscated/wk/g;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/yM/n;->a(Lmyobfuscated/wk/g;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v1, Lmyobfuscated/wk/g;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-ne v4, p1, :cond_1

    iget-object v2, v1, Lmyobfuscated/wk/g;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/yM/l;

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v1, v1, Lmyobfuscated/wk/g;->b:Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/yM/l;

    new-instance v6, Lmyobfuscated/yM/o;

    instance-of v7, v5, Lmyobfuscated/yM/m;

    invoke-direct {v6, v5, v7}, Lmyobfuscated/yM/o;-><init>(Lmyobfuscated/yM/l;Z)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    if-nez v1, :cond_5

    new-instance v1, Lmyobfuscated/yM/r;

    sget-object v2, Lcom/picsart/mediaimport/ExternalMediaRoutingPolicy$Reason;->UnknownInventory:Lcom/picsart/mediaimport/ExternalMediaRoutingPolicy$Reason;

    invoke-direct {v1, v2}, Lmyobfuscated/yM/r;-><init>(Lcom/picsart/mediaimport/ExternalMediaRoutingPolicy$Reason;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_6

    new-instance v1, Lmyobfuscated/yM/r;

    sget-object v2, Lcom/picsart/mediaimport/ExternalMediaRoutingPolicy$Reason;->AmbiguousEditors:Lcom/picsart/mediaimport/ExternalMediaRoutingPolicy$Reason;

    invoke-direct {v1, v2}, Lmyobfuscated/yM/r;-><init>(Lcom/picsart/mediaimport/ExternalMediaRoutingPolicy$Reason;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v0

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yM/o;

    iget-boolean v1, v1, Lmyobfuscated/yM/o;->b:Z

    if-nez v1, :cond_8

    new-instance v1, Lmyobfuscated/yM/r;

    sget-object v2, Lcom/picsart/mediaimport/ExternalMediaRoutingPolicy$Reason;->UnsupportedEditor:Lcom/picsart/mediaimport/ExternalMediaRoutingPolicy$Reason;

    invoke-direct {v1, v2}, Lmyobfuscated/yM/r;-><init>(Lcom/picsart/mediaimport/ExternalMediaRoutingPolicy$Reason;)V

    goto :goto_2

    :cond_8
    new-instance v1, Lmyobfuscated/yM/q;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yM/o;

    iget-object v2, v2, Lmyobfuscated/yM/o;->a:Ljava/lang/Object;

    invoke-direct {v1, v2}, Lmyobfuscated/yM/q;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v2, v1, Lmyobfuscated/yM/q;

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    check-cast v1, Lmyobfuscated/yM/q;

    iget-object p1, v1, Lmyobfuscated/yM/q;->a:Ljava/lang/Object;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/app/Activity;

    goto :goto_3

    :cond_9
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lmyobfuscated/yM/n;->a:Lmyobfuscated/wk/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/wk/e;->e(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object p1, v1, Lmyobfuscated/yM/q;->a:Ljava/lang/Object;

    instance-of v0, p1, Lmyobfuscated/yM/m;

    if-eqz v0, :cond_c

    move-object v5, p1

    check-cast v5, Lmyobfuscated/yM/m;

    :cond_c
    if-eqz v5, :cond_16

    invoke-interface {v5, p2}, Lmyobfuscated/yM/m;->m(Lmyobfuscated/yM/u;)Z

    move-result p1

    if-ne p1, v4, :cond_16

    return v4

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lmyobfuscated/yM/n;->a:Lmyobfuscated/wk/e;

    iget-boolean v1, v0, Lmyobfuscated/wk/e;->d:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_e
    new-instance v1, Lmyobfuscated/wk/c;

    invoke-direct {v1, p2}, Lmyobfuscated/wk/c;-><init>(Lmyobfuscated/yM/u;)V

    iput-object v1, v0, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    goto :goto_5

    :cond_f
    :goto_4
    move-object v1, v5

    :goto_5
    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/yM/n;->b:Lmyobfuscated/Qk0/f;

    iget-object v2, v1, Lmyobfuscated/wk/c;->b:Ljava/lang/String;

    invoke-interface {v0, p1, p2, v2}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    iput-boolean v4, p2, Lmyobfuscated/yM/u;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_11
    :goto_6
    if-nez v3, :cond_12

    iget-object p1, p0, Lmyobfuscated/yM/n;->a:Lmyobfuscated/wk/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    if-ne p2, v1, :cond_12

    iput-object v5, p1, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    :cond_12
    return v3

    :goto_7
    if-nez v3, :cond_13

    iget-object p2, p0, Lmyobfuscated/yM/n;->a:Lmyobfuscated/wk/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    if-ne v0, v1, :cond_13

    iput-object v5, p2, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    :cond_13
    throw p1

    :cond_14
    instance-of p1, v1, Lmyobfuscated/yM/r;

    if-eqz p1, :cond_15

    goto :goto_8

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_16
    :goto_8
    return v3
.end method
