.class public final Lmyobfuscated/JK/a;
.super Ljava/lang/Object;


# virtual methods
.method public final serializer()Lmyobfuscated/ol0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    new-instance v0, Lmyobfuscated/OK/c;

    const-class v1, Lmyobfuscated/JK/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/Q;-><init>(Lmyobfuscated/Rk0/c;)V

    return-object v0
.end method
