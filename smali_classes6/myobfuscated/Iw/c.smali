.class public abstract Lmyobfuscated/Iw/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lmyobfuscated/pm0/a;
    .locals 2

    new-instance v0, Lmyobfuscated/If0/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/If0/c;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/If0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
