.class public final Lmyobfuscated/KK/K0;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmyobfuscated/HK/a;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {p0}, Lmyobfuscated/KK/K0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/c;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/KK/U0;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Lmyobfuscated/KK/U0;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lmyobfuscated/KK/U0;->a:Ljava/lang/String;

    :cond_1
    const-string p1, "ChangeChatMiniappLayoutConfig"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;)Lmyobfuscated/KK/d1;
    .locals 3

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experience"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmyobfuscated/HK/a;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {p0}, Lmyobfuscated/KK/K0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/c;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/KK/U0;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Lmyobfuscated/KK/U0;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lmyobfuscated/KK/U0;->a:Ljava/lang/String;

    const-string v2, "ChangeChatMiniappLayoutConfig"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/KK/U0;->b:Lmyobfuscated/KK/N0;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lmyobfuscated/KK/N0;->a:Lmyobfuscated/KK/Q0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/KK/Q0;->a:Lmyobfuscated/KK/T0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmyobfuscated/KK/T0;->a:Lmyobfuscated/KK/d1;

    :cond_3
    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Social;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Social;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p1, Lmyobfuscated/KK/N0;->b:Lmyobfuscated/KK/Q0;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/KK/Q0;->a:Lmyobfuscated/KK/T0;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/KK/T0;->a:Lmyobfuscated/KK/d1;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final serializer()Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/KK/J0;->a:Lmyobfuscated/KK/J0;

    return-object v0
.end method
