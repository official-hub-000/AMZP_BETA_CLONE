.class public final Lmyobfuscated/xT/a;
.super Lmyobfuscated/fT/i;


# virtual methods
.method public final a(Lmyobfuscated/hT/a;Lcom/picsart/sharesheet/api/ShareTargetData;)Lmyobfuscated/dT/h;
    .locals 11

    iget-object p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-boolean v0, p2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->i:Z

    if-eqz v0, :cond_0

    iget-boolean p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->k:Z

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    new-instance v2, Lmyobfuscated/dT/h;

    sget-object v3, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MINI_APP_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmyobfuscated/dT/g;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->a()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0806ec

    invoke-static {p0, p1}, Lmyobfuscated/fT/i;->b(Lmyobfuscated/fT/i;Lmyobfuscated/hT/a;)I

    move-result v6

    invoke-direct {v5, p2, v0, v1, v6}, Lmyobfuscated/dT/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->b()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x108

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/dT/h;-><init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Ljava/lang/String;Lmyobfuscated/dT/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    return-object v1
.end method
