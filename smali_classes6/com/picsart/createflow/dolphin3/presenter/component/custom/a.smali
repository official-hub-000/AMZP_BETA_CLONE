.class public final Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public v:Lmyobfuscated/Tu/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public static final u(Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tu/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p1, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    const-string v5, "premium"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p1, Lmyobfuscated/Tu/e;->L:Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$handleItemClickAction$1;->label:I

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;->u:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uP/b;

    check-cast v3, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v3, v2, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v6

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;->v:Lmyobfuscated/Tu/e;

    iget-object p0, v0, Lmyobfuscated/Tu/e;->M:Ljava/lang/String;

    if-eqz p0, :cond_6

    new-instance p1, Lmyobfuscated/sv/n0;

    invoke-direct {p1, p0, v4}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1

    :cond_6
    :goto_2
    return-object v4

    :cond_7
    move-object p2, p1

    :cond_8
    invoke-virtual {p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;->v(Ljava/lang/String;)Lmyobfuscated/sv/n0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final o(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v(Ljava/lang/String;)Lmyobfuscated/sv/n0;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hook"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/Uu/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "source-sid="

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Lmyobfuscated/sv/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tu/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;->v:Lmyobfuscated/Tu/e;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;->v:Lmyobfuscated/Tu/e;

    iget-object v2, p1, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object p1, p1, Lmyobfuscated/Tu/e;->L:Ljava/util/List;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->I$0:I

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/CustomComponent$processSelectedItem$1;->label:I

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;->u:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uP/b;

    check-cast v3, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/custom/a;->v(Ljava/lang/String;)Lmyobfuscated/sv/n0;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_3
    return-object v4
.end method
