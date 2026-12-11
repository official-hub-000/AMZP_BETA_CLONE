.class public final Lcom/picsart/createflow/dolphin3/presenter/component/replay/a;
.super Lmyobfuscated/Av/b;


# instance fields
.field public u:Ljava/lang/Object;


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/replay/ReplayComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/replay/ReplayComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/replay/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final k(I)Lmyobfuscated/Tu/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/replay/a;->u:Ljava/lang/Object;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tu/e;

    return-object p1
.end method
