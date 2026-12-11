.class public final Lmyobfuscated/ie0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmyobfuscated/ie0/h;

    check-cast p2, Lmyobfuscated/ie0/b;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p2, Lmyobfuscated/ie0/b;->a:Lmyobfuscated/vR/w1;

    iget-object v2, p1, Lmyobfuscated/ie0/h;->a:Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    iget-object v3, p1, Lmyobfuscated/ie0/h;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/ie0/h;->c:Lcom/picsart/userProjects/api/data/Type;

    iget-object v5, p1, Lmyobfuscated/ie0/h;->d:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/ie0/h;->e:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/ie0/h;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-boolean v8, p1, Lmyobfuscated/ie0/h;->g:Z

    const-string p1, "actionType"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fileId"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "analyticParams"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ie0/h;

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/ie0/h;-><init>(Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;Ljava/lang/String;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;ZLmyobfuscated/vR/f;)V

    return-object v1
.end method
