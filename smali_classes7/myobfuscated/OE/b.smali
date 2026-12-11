.class public final Lmyobfuscated/OE/b;
.super Lcom/picsart/mvi/coroutines/a;


# virtual methods
.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/OE/f;

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/OE/i;

    iget-boolean p2, p2, Lmyobfuscated/OE/i;->b:Z

    sget-object p3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p2, :cond_0

    return-object p3

    :cond_0
    sget-object p2, Lmyobfuscated/OE/d;->a:Lmyobfuscated/OE/d;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;->ENABLE:Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;

    goto :goto_0

    :cond_1
    sget-object p2, Lmyobfuscated/OE/e;->a:Lmyobfuscated/OE/e;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;->NOT_NOW:Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;

    goto :goto_0

    :cond_2
    sget-object p2, Lmyobfuscated/OE/c;->a:Lmyobfuscated/OE/c;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;->CLOSE:Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;

    :goto_0
    new-instance p2, Lmyobfuscated/OE/a;

    invoke-direct {p2, p1}, Lmyobfuscated/OE/a;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/OE/g;

    invoke-direct {p2, p1}, Lmyobfuscated/OE/g;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
