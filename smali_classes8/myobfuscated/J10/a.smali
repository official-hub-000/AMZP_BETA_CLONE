.class public abstract Lmyobfuscated/J10/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H6/c;


# direct methods
.method public static a(Lmyobfuscated/mA/a$a;)Lmyobfuscated/mA/b;
    .locals 2

    const-string v0, "response"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/mA/b;

    invoke-virtual {p0}, Lmyobfuscated/mA/a$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/mA/a$a;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-direct {v0, v1, p0}, Lmyobfuscated/mA/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
