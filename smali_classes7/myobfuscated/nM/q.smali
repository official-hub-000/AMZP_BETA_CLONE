.class public final Lmyobfuscated/nM/q;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;
    .locals 9

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v4, p4

    sget-object p3, Lmyobfuscated/qu/a;->i:Lmyobfuscated/n9/v;

    const-string p4, "system.image"

    invoke-virtual {p3, p4}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lmyobfuscated/nM/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "uuid"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "meta"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mediaType"

    invoke-static {p6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/nM/u;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/nM/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;)V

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

    sget-object v0, Lmyobfuscated/nM/p;->a:Lmyobfuscated/nM/p;

    return-object v0
.end method
