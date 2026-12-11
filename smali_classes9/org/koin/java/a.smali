.class public abstract Lorg/koin/java/a;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/lang/Object;
    .locals 3

    const-class v0, Lmyobfuscated/wk/E;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    sget-object v1, Lmyobfuscated/lm0/a;->b:Lmyobfuscated/jm0/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2}, Lorg/koin/core/scope/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b()Lmyobfuscated/Ck0/g;
    .locals 4

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lorg/koin/java/KoinJavaComponent$inject$1;

    const-class v2, Lmyobfuscated/LC/c;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lorg/koin/java/KoinJavaComponent$inject$1;-><init>(Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    return-object v0
.end method
