.class public final Lcom/picsart/growth/generationstatus/impl/presentation/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/presentation/WidgetProgress$1;->INSTANCE:Lcom/picsart/growth/generationstatus/impl/presentation/WidgetProgress$1;

    const-string v1, "currentTimeMillis"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/growth/generationstatus/impl/presentation/c;->a:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/zE/f;Lmyobfuscated/BE/A;)Ljava/lang/Float;
    .locals 11

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/BE/A;->d()Lmyobfuscated/BE/E;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/BE/E;->c()Lmyobfuscated/BE/B;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/BE/B;->f()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    instance-of v1, p1, Lmyobfuscated/zE/e;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/zE/e;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/zE/e;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/presentation/c;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/zE/a;

    iget-object v6, v6, Lmyobfuscated/zE/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/growth/generationstatus/impl/presentation/c;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iput-object v4, p0, Lcom/picsart/growth/generationstatus/impl/presentation/c;->b:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/zE/a;

    iget-object v5, v5, Lmyobfuscated/zE/a;->e:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/EE/a;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gtz v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v0

    :goto_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->d1(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, p0, Lcom/picsart/growth/generationstatus/impl/presentation/c;->c:J

    :cond_9
    iget-wide v0, p0, Lcom/picsart/growth/generationstatus/impl/presentation/c;->c:J

    sub-long/2addr v2, v0

    new-instance p1, Lmyobfuscated/DE/a;

    invoke-virtual {p2}, Lmyobfuscated/BE/B;->g()J

    move-result-wide v0

    invoke-virtual {p2}, Lmyobfuscated/BE/B;->e()F

    move-result p2

    invoke-direct {p1, v0, v1, p2}, Lmyobfuscated/DE/a;-><init>(JF)V

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/DE/a;->a(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_6
    return-object v0
.end method
