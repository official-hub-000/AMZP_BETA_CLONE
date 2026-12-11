.class public final Lmyobfuscated/l60/M1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/l60/M1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/l60/M1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/l60/M1;->a:Lmyobfuscated/l60/M1;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Lmyobfuscated/P90/b;
    .locals 4

    const-string v0, "touchPoint"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screens"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tierType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/o80/M0;

    const/4 p2, 0x0

    if-eqz p4, :cond_1

    if-eqz p3, :cond_0

    sget-object p4, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p4}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/o80/M0;->e()Lmyobfuscated/o80/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez p3, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/o80/M0;->d()Lmyobfuscated/o80/c;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/o80/M0;->c()Lmyobfuscated/o80/c;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lmyobfuscated/o80/M0;->b()Ljava/lang/Boolean;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_1

    :cond_3
    move p3, p4

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/o80/M0;->f()Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v1

    :goto_3
    invoke-virtual {p0}, Lmyobfuscated/o80/M0;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_7
    :goto_4
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lmyobfuscated/o80/M0;->b()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :cond_8
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/o80/c;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p0, Lmyobfuscated/P90/a;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/o80/c;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lmyobfuscated/o80/c;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2, p4, p1, v2}, Lmyobfuscated/P90/a;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object p2, p0

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/o80/c;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_5
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_a

    sget-object v2, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v2, p2}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/o80/c;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance p2, Lmyobfuscated/P90/a;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p1}, Lmyobfuscated/o80/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/o80/c;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p2, p4, v2, p1, v3}, Lmyobfuscated/P90/a;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    :goto_6
    new-instance p0, Lmyobfuscated/P90/b;

    invoke-direct {p0, p3, v0, v1, p2}, Lmyobfuscated/P90/b;-><init>(ZIILmyobfuscated/P90/a;)V

    return-object p0

    :cond_c
    return-object p2
.end method
