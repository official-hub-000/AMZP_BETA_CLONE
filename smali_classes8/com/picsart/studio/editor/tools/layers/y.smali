.class public abstract Lcom/picsart/studio/editor/tools/layers/y;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLjava/util/List;Ljava/util/List;ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;

    invoke-direct {v0, p5}, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->I$1:I

    iget p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->I$0:I

    iget-boolean p2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->Z$1:Z

    iget-boolean p3, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->Z$0:Z

    iget-object p4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$7:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$5:Ljava/lang/Object;

    check-cast p4, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, p1

    move p1, p0

    move p0, p3

    move p3, p2

    move p2, v6

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_5

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move p2, v4

    goto :goto_2

    :cond_5
    :goto_1
    move p2, v3

    :goto_2
    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    instance-of p5, p1, Ljava/util/Collection;

    if-eqz p5, :cond_9

    move-object p5, p1

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_9

    :cond_8
    move v3, v4

    goto/16 :goto_6

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p5, p4

    move-object p4, p1

    move p1, v4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->Companion:Lmyobfuscated/ea0/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/ea0/f;->a(Ljava/lang/String;)Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    move-result-object v2

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$4:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->L$7:Ljava/lang/Object;

    iput-boolean p0, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->Z$1:Z

    iput p2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->I$0:I

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->I$2:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModelKt$itemPaywallVerdict$1;->label:I

    invoke-interface {p5, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    move-object v6, v2

    move-object v2, p5

    move-object p5, v6

    :goto_4
    check-cast p5, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p5, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    if-nez p5, :cond_e

    if-eqz p3, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    move-object p5, v2

    goto :goto_3

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
