.class public abstract Lcom/picsart/service/search/recent/daos/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uS/d;


# direct methods
.method public static d(Lcom/picsart/service/search/recent/daos/a;Lmyobfuscated/wS/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;

    iget v1, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;-><init>(Lcom/picsart/service/search/recent/daos/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/wS/a;

    iget-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/service/search/recent/daos/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/wS/a;

    iget-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/service/search/recent/daos/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/service/search/recent/daos/a;

    goto :goto_1

    :pswitch_3
    iget-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/wS/a;

    :goto_1
    iget-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/wS/a;

    iget-object p1, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/service/search/recent/daos/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->I$1:I

    iget p1, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wS/a;

    iget-object v2, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wS/a;

    iget-object v7, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/service/search/recent/daos/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, p1

    move p1, p0

    move-object p0, v2

    goto/16 :goto_5

    :pswitch_5
    iget-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/wS/a;

    iget-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/service/search/recent/daos/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/wS/a;->g:Ljava/lang/String;

    iput-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->label:I

    check-cast p0, Lcom/picsart/service/search/recent/daos/b;

    invoke-virtual {p0, p2, v0}, Lcom/picsart/service/search/recent/daos/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_2
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/wS/a;

    iget-object v7, v7, Lmyobfuscated/wS/a;->c:Ljava/lang/String;

    iget-object v8, p1, Lmyobfuscated/wS/a;->c:Ljava/lang/String;

    invoke-static {v7, v8, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_3
    move-object v2, v6

    :goto_3
    check-cast v2, Lmyobfuscated/wS/a;

    if-eqz v2, :cond_7

    iput-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->I$0:I

    iput v5, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->I$1:I

    const/4 p2, 0x2

    iput p2, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->label:I

    move-object v7, p0

    check-cast v7, Lcom/picsart/service/search/recent/daos/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v7, Lcom/picsart/service/search/recent/daos/b;->a:Landroidx/room/d;

    new-instance p2, Lmyobfuscated/uS/a;

    const/4 v8, 0x1

    invoke-direct {p2, v7, v2, v8}, Lmyobfuscated/uS/a;-><init>(Lcom/picsart/service/search/recent/daos/b;Lmyobfuscated/wS/a;I)V

    invoke-static {p0, v5, v4, p2, v0}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p2, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, v3

    :goto_4
    if-ne p0, v1, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object p0, p1

    move p1, v5

    move p2, p1

    :goto_5
    iput-object v7, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->I$0:I

    iput p1, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->I$1:I

    const/4 p1, 0x3

    iput p1, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->label:I

    move-object p1, v7

    check-cast p1, Lcom/picsart/service/search/recent/daos/b;

    iget-object p2, p1, Lcom/picsart/service/search/recent/daos/b;->a:Landroidx/room/d;

    new-instance v2, Lmyobfuscated/uS/a;

    const/4 v7, 0x0

    invoke-direct {v2, p1, p0, v7}, Lmyobfuscated/uS/a;-><init>(Lcom/picsart/service/search/recent/daos/b;Lmyobfuscated/wS/a;I)V

    invoke-static {p2, v5, v4, v2, v0}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, v2, :cond_6

    goto :goto_6

    :cond_6
    move-object p2, v3

    :goto_6
    if-ne p2, v1, :cond_a

    goto/16 :goto_b

    :cond_7
    iput-object p0, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->I$0:I

    iput v5, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->I$1:I

    const/4 p2, 0x4

    iput p2, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->label:I

    check-cast p0, Lcom/picsart/service/search/recent/daos/b;

    iget-object p2, p0, Lcom/picsart/service/search/recent/daos/b;->a:Landroidx/room/d;

    new-instance v2, Lmyobfuscated/uS/a;

    const/4 v7, 0x0

    invoke-direct {v2, p0, p1, v7}, Lmyobfuscated/uS/a;-><init>(Lcom/picsart/service/search/recent/daos/b;Lmyobfuscated/wS/a;I)V

    invoke-static {p2, v5, v4, v2, v0}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, v2, :cond_8

    goto :goto_7

    :cond_8
    move-object p2, v3

    :goto_7
    if-ne p2, v1, :cond_9

    goto :goto_b

    :cond_9
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :cond_a
    :goto_8
    iget-object p0, p0, Lmyobfuscated/wS/a;->g:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->label:I

    check-cast p1, Lcom/picsart/service/search/recent/daos/b;

    invoke-virtual {p1, p0, v0}, Lcom/picsart/service/search/recent/daos/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_b

    :cond_b
    move-object p0, p1

    :goto_9
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x6

    if-le p1, v2, :cond_d

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wS/c;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->I$0:I

    iput v2, v0, Lcom/picsart/service/search/recent/daos/RecentEffectsDao$updateRecents$1;->label:I

    check-cast p0, Lcom/picsart/service/search/recent/daos/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmyobfuscated/wS/a;

    iget-object p2, p0, Lcom/picsart/service/search/recent/daos/b;->a:Landroidx/room/d;

    new-instance v2, Lmyobfuscated/uS/a;

    const/4 v6, 0x1

    invoke-direct {v2, p0, p1, v6}, Lmyobfuscated/uS/a;-><init>(Lcom/picsart/service/search/recent/daos/b;Lmyobfuscated/wS/a;I)V

    invoke-static {p2, v5, v4, v2, v0}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_c

    goto :goto_a

    :cond_c
    move-object p0, v3

    :goto_a
    if-ne p0, v1, :cond_d

    :goto_b
    return-object v1

    :cond_d
    :goto_c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
