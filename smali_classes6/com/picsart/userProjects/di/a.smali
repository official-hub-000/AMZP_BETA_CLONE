.class public final synthetic Lcom/picsart/userProjects/di/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Jd0/a;

    sget-object v0, Lcom/picsart/userProjects/di/MyGenerationsDiKt$myGenerationsDefinitions$5$1;->INSTANCE:Lcom/picsart/userProjects/di/MyGenerationsDiKt$myGenerationsDefinitions$5$1;

    const-class v1, Lmyobfuscated/Fd0/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fd0/a;

    invoke-direct {p2, v0, p1}, Lmyobfuscated/Jd0/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Fd0/a;)V

    return-object p2
.end method
