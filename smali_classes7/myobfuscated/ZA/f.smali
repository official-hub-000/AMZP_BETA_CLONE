.class public final Lmyobfuscated/ZA/f;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lmyobfuscated/ZA/g;
    .locals 3

    new-instance v0, Lmyobfuscated/ZA/g;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2, v1, v2}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0
.end method

.method public static b()Lmyobfuscated/ZA/g;
    .locals 3

    new-instance v0, Lmyobfuscated/ZA/g;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-direct {v0, v1, v2, v1, v2}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0
.end method

.method public static c()Lmyobfuscated/ZA/g;
    .locals 3

    new-instance v0, Lmyobfuscated/ZA/g;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lmyobfuscated/ZA/g;-><init>(DD)V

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

    sget-object v0, Lmyobfuscated/ZA/e;->a:Lmyobfuscated/ZA/e;

    return-object v0
.end method
