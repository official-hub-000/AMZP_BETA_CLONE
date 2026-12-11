.class public final Lcom/picsart/userProjects/internal/openwithtools/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/he0/a;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/config/driveitemopentools/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/config/driveitemopentools/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->a:Lcom/picsart/userProjects/internal/config/driveitemopentools/a;

    return-void
.end method

.method public static a(Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;Lmyobfuscated/Kc0/a;)Lkotlin/Pair;
    .locals 2

    sget-object v0, Lmyobfuscated/he0/b;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    new-instance p0, Lkotlin/Pair;

    invoke-virtual {p1}, Lmyobfuscated/Kc0/a;->c()Lmyobfuscated/Kc0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Kc0/c;->a()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Kc0/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Lkotlin/Pair;

    invoke-virtual {p1}, Lmyobfuscated/Kc0/a;->c()Lmyobfuscated/Kc0/c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Kc0/c;->b()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/Kc0/a;->d()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static c(Ljava/util/List;Ljava/util/List;)Lmyobfuscated/MM/c;
    .locals 10

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Kc0/d;

    invoke-static {v1, p0}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->g(Lmyobfuscated/Kc0/d;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v3, Lmyobfuscated/fe0/a;

    invoke-virtual {v1}, Lmyobfuscated/Kc0/d;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v4, v2

    invoke-virtual {v1}, Lmyobfuscated/Kc0/d;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/Kc0/d;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/Kc0/d;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/Kc0/d;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/Kc0/d;->c()Ljava/util/Map;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/fe0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Lmyobfuscated/MM/b;

    invoke-direct {p0, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    invoke-static {}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->d()Lmyobfuscated/MM/a;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    invoke-static {}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->d()Lmyobfuscated/MM/a;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lmyobfuscated/MM/a;
    .locals 3

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing tools"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static f(Ljava/util/List;Ljava/util/List;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Kc0/d;

    invoke-static {v0, p0}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->g(Lmyobfuscated/Kc0/d;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lmyobfuscated/Kc0/d;Ljava/util/List;)Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Kc0/d;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Kc0/d;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Kc0/d;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Kc0/d;->d()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;-><init>(Lcom/picsart/userProjects/internal/openwithtools/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/data/Type;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$getToolsForActionWithFileItem$1;->label:I

    iget-object p5, p0, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->a:Lcom/picsart/userProjects/internal/config/driveitemopentools/a;

    invoke-virtual {p5, v0}, Lcom/picsart/userProjects/internal/config/driveitemopentools/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lmyobfuscated/Kc0/a;

    if-nez p5, :cond_4

    invoke-static {}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->d()Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p4, p5}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->a(Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;Lmyobfuscated/Kc0/a;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lmyobfuscated/he0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_15

    const/4 v1, 0x2

    if-ne p1, v1, :cond_14

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_6

    :cond_5
    if-eqz p3, :cond_13

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p5}, Lmyobfuscated/Kc0/a;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v0, p5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Kc0/b;

    invoke-virtual {v4}, Lmyobfuscated/Kc0/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_a
    move-object v0, v2

    :goto_2
    check-cast v0, Lmyobfuscated/Kc0/b;

    if-nez v0, :cond_b

    invoke-static {}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->d()Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {v0}, Lmyobfuscated/Kc0/b;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmyobfuscated/Kc0/b$a;

    invoke-virtual {v0}, Lmyobfuscated/Kc0/b$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, p2

    :cond_d
    check-cast v2, Lmyobfuscated/Kc0/b$a;

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    sget-object p1, Lmyobfuscated/he0/b;->b:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v3, :cond_10

    if-ne p1, v1, :cond_f

    invoke-virtual {v2}, Lmyobfuscated/Kc0/b$a;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    invoke-virtual {v2}, Lmyobfuscated/Kc0/b$a;->b()Ljava/util/List;

    move-result-object p1

    :goto_3
    invoke-static {p1, p5}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->c(Ljava/util/List;Ljava/util/List;)Lmyobfuscated/MM/c;

    move-result-object p1

    return-object p1

    :cond_11
    :goto_4
    invoke-static {}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->d()Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_12
    :goto_5
    invoke-static {}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->d()Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_13
    :goto_6
    invoke-static {}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->d()Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->c(Ljava/util/List;Ljava/util/List;)Lmyobfuscated/MM/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;-><init>(Lcom/picsart/userProjects/internal/openwithtools/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/data/Type;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/openwithtools/manager/RealOpenWithToolsManager$hasToolsForActionWithFileItem$1;->label:I

    iget-object p5, p0, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->a:Lcom/picsart/userProjects/internal/config/driveitemopentools/a;

    invoke-virtual {p5, v0}, Lcom/picsart/userProjects/internal/config/driveitemopentools/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lmyobfuscated/Kc0/a;

    if-nez p5, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    invoke-static {p4, p5}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->a(Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;Lmyobfuscated/Kc0/a;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lmyobfuscated/he0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_12

    const/4 v1, 0x2

    if-ne p1, v1, :cond_11

    const/4 p1, 0x0

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    if-eqz p3, :cond_13

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p5}, Lmyobfuscated/Kc0/a;->b()Ljava/util/List;

    move-result-object p5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v2, p5

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_4

    :cond_8
    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_9
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Kc0/b;

    invoke-virtual {v5}, Lmyobfuscated/Kc0/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_a
    move-object v2, v4

    :goto_2
    check-cast v2, Lmyobfuscated/Kc0/b;

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lmyobfuscated/Kc0/b;->b()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_13

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v2, p5

    check-cast v2, Lmyobfuscated/Kc0/b$a;

    invoke-virtual {v2}, Lmyobfuscated/Kc0/b$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v4, p5

    :cond_d
    check-cast v4, Lmyobfuscated/Kc0/b$a;

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    sget-object p1, Lmyobfuscated/he0/b;->b:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v3, :cond_10

    if-ne p1, v1, :cond_f

    invoke-virtual {v4}, Lmyobfuscated/Kc0/b$a;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    invoke-virtual {v4}, Lmyobfuscated/Kc0/b$a;->b()Ljava/util/List;

    move-result-object p1

    :goto_3
    invoke-static {p1, v0}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->f(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    goto :goto_4

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->f(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    :cond_13
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
