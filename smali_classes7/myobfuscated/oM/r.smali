.class public final Lmyobfuscated/oM/r;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lmyobfuscated/oM/t;
    .locals 7

    const-string v0, "color"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lmyobfuscated/nd/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/media/primitives/Pattern$Type;->COLOR:Lcom/picsart/media/primitives/Pattern$Type;

    new-instance v1, Lmyobfuscated/oM/t;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/oM/t;-><init>(Lcom/picsart/media/primitives/Pattern$Type;Ljava/lang/String;Lmyobfuscated/sM/j;Lmyobfuscated/uM/l;I)V

    return-object v1
.end method

.method public static b(Lmyobfuscated/uM/l;)Lmyobfuscated/oM/t;
    .locals 7

    const-string v0, "texture"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/media/primitives/Pattern$Type;->IMAGE:Lcom/picsart/media/primitives/Pattern$Type;

    new-instance v1, Lmyobfuscated/oM/t;

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/oM/t;-><init>(Lcom/picsart/media/primitives/Pattern$Type;Ljava/lang/String;Lmyobfuscated/sM/j;Lmyobfuscated/uM/l;I)V

    return-object v1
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

    sget-object v0, Lmyobfuscated/oM/q;->a:Lmyobfuscated/oM/q;

    return-object v0
.end method
