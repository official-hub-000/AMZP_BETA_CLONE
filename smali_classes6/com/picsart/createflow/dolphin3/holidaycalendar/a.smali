.class public final Lcom/picsart/createflow/dolphin3/holidaycalendar/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;

.field public final d:Lmyobfuscated/hv/a;

.field public final e:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;Lmyobfuscated/hv/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->c:Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->d:Lmyobfuscated/hv/a;

    check-cast p3, Lcom/picsart/user/userstate/a;

    invoke-virtual {p3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/gv/c;

    invoke-direct {p1, p2}, Lmyobfuscated/gv/c;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/gv/a;->a:Lmyobfuscated/gv/a;

    :goto_0
    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/gv/c;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p3, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;

    invoke-direct {p3, p0, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/a;Lmyobfuscated/Gk0/b;)V

    const/4 p4, 0x3

    invoke-static {p1, p2, p2, p3, p4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->c:Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->c:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iget-boolean v0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->g:Z

    sget-object v1, Lmyobfuscated/gv/a;->a:Lmyobfuscated/gv/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->e:Lkotlinx/coroutines/flow/L;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gv/f;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    instance-of v1, v0, Lmyobfuscated/gv/c;

    if-eqz v1, :cond_2

    new-instance v0, Lmyobfuscated/gv/c;

    invoke-direct {v0, p1}, Lmyobfuscated/gv/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v1, v0, Lmyobfuscated/gv/d;

    if-eqz v1, :cond_5

    check-cast v0, Lmyobfuscated/gv/d;

    iget-object v0, v0, Lmyobfuscated/gv/d;->b:Lmyobfuscated/Qu/a;

    iget-object v1, v0, Lmyobfuscated/Qu/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lmyobfuscated/Qu/a;->c:Lmyobfuscated/iv/a;

    invoke-virtual {v1}, Lmyobfuscated/iv/a;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_4
    new-instance v1, Lmyobfuscated/gv/b;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/gv/b;-><init>(Ljava/lang/String;Lmyobfuscated/Qu/a;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    instance-of v1, v0, Lmyobfuscated/gv/b;

    if-eqz v1, :cond_8

    check-cast v0, Lmyobfuscated/gv/b;

    iget-object v0, v0, Lmyobfuscated/gv/b;->b:Lmyobfuscated/Qu/a;

    iget-object v1, v0, Lmyobfuscated/Qu/a;->a:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/Qu/a;->c:Lmyobfuscated/iv/a;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/iv/a;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/iv/a;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->d:Lmyobfuscated/hv/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->DEEPLINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "touchpoint"

    invoke-direct {v1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v7, v4, v6

    const/4 v6, 0x1

    aput-object v1, v4, v6

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v4, v5, Lmyobfuscated/hv/a;->a:Lmyobfuscated/Jk/a;

    new-instance v5, Lmyobfuscated/Jk/e;

    const-string v6, "game_baner_view"

    invoke-direct {v5, v6, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    new-instance v1, Lmyobfuscated/gv/d;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/gv/d;-><init>(Ljava/lang/String;Lmyobfuscated/Qu/a;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_2
    return-void
.end method
