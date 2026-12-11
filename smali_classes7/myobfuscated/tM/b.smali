.class public final Lmyobfuscated/tM/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;
    .locals 6

    const-string v0, "meta"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/lang/Double;

    const v1, 0xf4240

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/tM/c;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    int-to-double v4, v1

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    div-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/tM/c;-><init>(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/tM/c;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    int-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float p0, v2

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/tM/c;-><init>(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)V

    return-object v0

    :cond_1
    new-instance v0, Lmyobfuscated/tM/c;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/tM/c;-><init>(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)V

    return-object v0
.end method

.method public static b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmyobfuscated/ol0/d;",
            ")",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    const-string v0, "typeSerial0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/tM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/tM/a;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0
.end method
