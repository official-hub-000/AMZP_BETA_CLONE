.class public abstract synthetic Lmyobfuscated/ai/p;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/l;Ljava/lang/Object;Lmyobfuscated/dl0/u;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic B(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/b;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/u;Lmyobfuscated/dl0/u;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/s0;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic E(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/T;)Z
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/m;->c:Lmyobfuscated/AR/a;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic F(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/T;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic G(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/T;Ljava/lang/Object;Lmyobfuscated/il0/k;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic H(Lmyobfuscated/BQ/g;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static I(Lmyobfuscated/rl0/b;Ljava/lang/String;Lmyobfuscated/sl0/m0;Ljava/lang/String;Lmyobfuscated/sl0/m0;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p4}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p0

    return p0
.end method

.method public static J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p11, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_5

    move-object p9, v1

    :cond_5
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_6

    move-object p10, v1

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p11, "createSessionId"

    invoke-static {p1, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "source"

    invoke-static {p2, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "create_session_id"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p11, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p11, "card_name"

    invoke-direct {p2, p11, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p11, "item_name"

    invoke-direct {p3, p11, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string p11, "item_position"

    invoke-direct {p4, p11, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string p11, "create_flow_item_id"

    invoke-direct {p5, p11, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p6, Lkotlin/Pair;

    const-string p11, "card_type"

    invoke-direct {p6, p11, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p7, Lkotlin/Pair;

    const-string p11, "multiselect_acitavated"

    invoke-direct {p7, p11, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p8, Lkotlin/Pair;

    const-string p11, "object_id"

    invoke-direct {p8, p11, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p9, Lkotlin/Pair;

    const-string p11, "action"

    invoke-direct {p9, p11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p11, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p11}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p11

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p11, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p10, 0xb

    new-array p10, p10, [Lkotlin/Pair;

    const/4 p11, 0x0

    aput-object v0, p10, p11

    const/4 p11, 0x1

    aput-object p1, p10, p11

    const/4 p1, 0x2

    aput-object p2, p10, p1

    const/4 p1, 0x3

    aput-object p3, p10, p1

    const/4 p1, 0x4

    aput-object p4, p10, p1

    const/4 p1, 0x5

    aput-object p5, p10, p1

    const/4 p1, 0x6

    aput-object p6, p10, p1

    const/4 p1, 0x7

    aput-object p7, p10, p1

    const/16 p1, 0x8

    aput-object p8, p10, p1

    const/16 p1, 0x9

    aput-object p9, p10, p1

    const/16 p1, 0xa

    aput-object v1, p10, p1

    invoke-static {p10}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "create_flow_item_click"

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lmyobfuscated/j60/i;Lmyobfuscated/c4/e0;)V
    .locals 0

    invoke-interface {p0, p1}, Lmyobfuscated/c4/c0;->b(Lmyobfuscated/c4/e0;)V

    return-void
.end method

.method public static b(Lmyobfuscated/j60/i;Lmyobfuscated/c4/e0;)V
    .locals 0

    invoke-interface {p0, p1}, Lmyobfuscated/c4/c0;->f(Lmyobfuscated/c4/e0;)V

    return-void
.end method

.method public static c(Lmyobfuscated/ca0/b;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;
    .locals 7

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    move-object v0, p0

    check-cast v0, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "originalUrl"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast p0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/subscription/widgets/ui/b;->l()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p2

    iget-boolean p2, p2, Lmyobfuscated/bP/a;->a:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p0, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object p2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "https://cdn140.picsart.com/74744798069884738941.png"

    const/16 v6, 0x40

    const v3, 0x7f080557

    const-string v4, "https://cdn140.picsart.com/47339892996679908134.png"

    invoke-static/range {v0 .. v6}, Lcom/picsart/subscription/widgets/ui/b;->g(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/bP/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lmyobfuscated/ca0/a;

    const p2, 0x7f080704

    invoke-direct {p0, p2, p1}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static d(Lmyobfuscated/ca0/b;I)Lmyobfuscated/ca0/a;
    .locals 7

    move-object v0, p0

    check-cast v0, Lcom/picsart/subscription/widgets/ui/b;

    iget-object p0, v0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast p0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/subscription/widgets/ui/b;->l()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/bP/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p0, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x70

    const/4 v2, 0x0

    const v3, 0x7f080557

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/picsart/subscription/widgets/ui/b;->g(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/bP/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lmyobfuscated/ca0/a;

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static e(Lmyobfuscated/ca0/b;I)Lmyobfuscated/ca0/a;
    .locals 7

    move-object v0, p0

    check-cast v0, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast p0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/subscription/widgets/ui/b;->l()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/bP/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p0, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x70

    const/4 v2, 0x0

    const v3, 0x7f080558

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/picsart/subscription/widgets/ui/b;->g(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/bP/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lmyobfuscated/ca0/a;

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static f(Lmyobfuscated/ca0/b;)Lmyobfuscated/ca0/a;
    .locals 7

    move-object v0, p0

    check-cast v0, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast p0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/subscription/widgets/ui/b;->l()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/bP/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p0, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x70

    const/4 v2, 0x0

    const v3, 0x7f080559

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/picsart/subscription/widgets/ui/b;->g(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/bP/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lmyobfuscated/ca0/a;

    const v0, 0x7f080442

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static synthetic g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_2

    const/4 p4, 0x1

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    check-cast p0, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/picsart/subscription/widgets/ui/b;->c(ILjava/lang/String;ZLjava/lang/String;)Lmyobfuscated/ca0/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->c(Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/picsart/payment/impl/inapp/credits/data/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/payment/impl/inapp/credits/data/d;->c(ZLjava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/picsart/jedi/portal/PortalService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    const-string v4, "v18"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/picsart/jedi/portal/PortalService;->getByPackageId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lmyobfuscated/cA/b;Lmyobfuscated/JA/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/editor/data/repo/resource/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    check-cast p0, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/widgets/ui/b;->i(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object p0

    return-object p0
.end method

.method public static m(IIIII)I
    .locals 0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    add-int/2addr p0, p4

    return p0
.end method

.method public static synthetic n(JJ)I
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr p0, v0

    xor-long/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static s(Landroid/os/Parcel;ILjava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static synthetic t(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/T;Ljava/lang/Object;Lmyobfuscated/il0/k;)V
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    return-void
.end method

.method public static synthetic u(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/T;Lmyobfuscated/dl0/S;)V
    .locals 1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static synthetic v(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/Zh/j;)Z
    .locals 1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic w(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/ai/b;Lmyobfuscated/ai/b;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic x(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Ljava/lang/Object;Lmyobfuscated/dl0/k0;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Lmyobfuscated/dl0/Z;Lmyobfuscated/dl0/k0;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic z(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Lmyobfuscated/dl0/g0;)Z
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/m;->j:Lmyobfuscated/dl0/N;

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method
