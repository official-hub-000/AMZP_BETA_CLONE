.class public final Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/av/b;

.field public final b:Lcom/picsart/createflow/manager/c;

.field public final c:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/av/b;Lcom/picsart/createflow/manager/c;Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->a:Lmyobfuscated/av/b;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->b:Lcom/picsart/createflow/manager/c;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->c:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$findTabWithGiftingId$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$findTabWithGiftingId$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$findTabWithGiftingId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$findTabWithGiftingId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$findTabWithGiftingId$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$findTabWithGiftingId$1;-><init>(Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$findTabWithGiftingId$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$findTabWithGiftingId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$findTabWithGiftingId$1;->label:I

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->b:Lcom/picsart/createflow/manager/c;

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/manager/c;->h(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, [Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_7

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->getCards()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v4}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "gifting"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->getGroupId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    :cond_7
    const/4 p1, 0x0

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;-><init>(Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iv/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->c:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iget-boolean v2, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->g:Z

    if-eqz v2, :cond_7

    iput v4, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/iv/a;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    invoke-virtual {v5}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;->I$0:I

    iput v3, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v4

    :goto_4
    check-cast p1, Ljava/lang/String;

    new-instance v2, Lmyobfuscated/Qu/a;

    invoke-direct {v2, p1, v1, v0}, Lmyobfuscated/Qu/a;-><init>(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/iv/a;)V

    return-object v2

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->a:Lmyobfuscated/av/b;

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->c:Lmyobfuscated/Ou/b;

    check-cast v1, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->b()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->a(Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->b:Lcom/picsart/createflow/manager/c;

    iget-object v1, v1, Lcom/picsart/createflow/manager/c;->n:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/rw/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/rw/c;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/rw/c;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v3, v1

    :cond_1
    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method
