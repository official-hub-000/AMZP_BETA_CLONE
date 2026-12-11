.class public final Lmyobfuscated/zT/a;
.super Lmyobfuscated/fT/i;


# virtual methods
.method public final a(Lmyobfuscated/hT/a;Lcom/picsart/sharesheet/api/ShareTargetData;)Lmyobfuscated/dT/h;
    .locals 11

    iget-object p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    sget-object v0, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->IMAGE:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    sget-object v3, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PINTEREST_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "Pinterest"

    :cond_1
    move-object v4, p2

    new-instance v5, Lmyobfuscated/dT/g;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->a()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0808cb

    invoke-static {p0, p1}, Lmyobfuscated/fT/i;->b(Lmyobfuscated/fT/i;Lmyobfuscated/hT/a;)I

    move-result p1

    invoke-direct {v5, p2, v0, v1, p1}, Lmyobfuscated/dT/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lmyobfuscated/dT/h;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e8

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/dT/h;-><init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Ljava/lang/String;Lmyobfuscated/dT/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_2
    return-object v1
.end method
