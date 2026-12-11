.class public final Lmyobfuscated/nM/J;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Ljava/lang/String;Lmyobfuscated/nM/H;)Lmyobfuscated/nM/N;
    .locals 10

    const-string v0, "uuid"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderer"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/nM/N;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/nM/N;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;)V

    return-object v1
.end method

.method public static b(Lmyobfuscated/nM/J;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Ljava/lang/String;I)Lmyobfuscated/nM/N;
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_0
    move-object v2, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v3, p4

    sget-object p3, Lmyobfuscated/qu/a;->i:Lmyobfuscated/n9/v;

    const-string p4, "system.shape"

    invoke-virtual {p3, p4}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lmyobfuscated/nM/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lmyobfuscated/nM/J;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Ljava/lang/String;Lmyobfuscated/nM/H;)Lmyobfuscated/nM/N;

    move-result-object p0

    return-object p0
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

    sget-object v0, Lmyobfuscated/nM/I;->a:Lmyobfuscated/nM/I;

    return-object v0
.end method
