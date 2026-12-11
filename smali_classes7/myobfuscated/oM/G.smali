.class public final Lmyobfuscated/oM/G;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)Lmyobfuscated/oM/H;
    .locals 1

    const-string v0, "id"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/oM/H;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/oM/H;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)V

    return-object v0
.end method


# virtual methods
.method public final serializer()Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/oM/F;->a:Lmyobfuscated/oM/F;

    return-object v0
.end method
