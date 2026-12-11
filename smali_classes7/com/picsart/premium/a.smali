.class public final synthetic Lcom/picsart/premium/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-class v0, Lmyobfuscated/Lo/a;

    const-string v1, "$this$single"

    const-string v2, "it"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lmyobfuscated/Lo/a;

    if-eqz v1, :cond_0

    check-cast p2, Lmyobfuscated/Lo/a;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    new-instance v1, Lcom/picsart/premium/service/a;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v2

    const-string v3, "getDefaultGson(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/Nr/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Nr/a;

    new-instance v4, Lcom/picsart/premium/PremiumPackageModuleKt$shopModule$1$7$1;

    invoke-direct {v4, p2, v0}, Lcom/picsart/premium/PremiumPackageModuleKt$shopModule$1$7$1;-><init>(Lmyobfuscated/Lo/a;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lcom/picsart/premium/PremiumPackageModuleKt$shopModule$1$7$2;

    invoke-direct {v5, p2, v0}, Lcom/picsart/premium/PremiumPackageModuleKt$shopModule$1$7$2;-><init>(Lmyobfuscated/Lo/a;Lmyobfuscated/Gk0/b;)V

    const-class p2, Lmyobfuscated/cm/a;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmyobfuscated/cm/a;

    invoke-direct/range {v1 .. v6}, Lcom/picsart/premium/service/a;-><init>(Lcom/google/gson/Gson;Lmyobfuscated/Nr/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/cm/a;)V

    return-object v1
.end method
