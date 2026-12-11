.class public abstract Lkotlin/uuid/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JIII[B)V
    .locals 4

    rsub-int/lit8 p3, p3, 0x7

    rsub-int/lit8 p4, p4, 0x8

    if-gt p4, p3, :cond_0

    :goto_0
    shl-int/lit8 v0, p3, 0x3

    shr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lmyobfuscated/al0/e;->a:[I

    aget v0, v1, v0

    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p5, p2

    add-int/lit8 p2, p2, 0x2

    int-to-byte v0, v0

    aput-byte v0, p5, v1

    if-eq p3, p4, :cond_0

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Lkotlin/uuid/Uuid;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lkotlin/uuid/UuidSerialized;

    invoke-virtual {p0}, Lkotlin/uuid/Uuid;->getMostSignificantBits()J

    move-result-wide v1

    invoke-virtual {p0}, Lkotlin/uuid/Uuid;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/uuid/UuidSerialized;-><init>(JJ)V

    return-object v0
.end method

.method public static final c(IJ[B)V
    .locals 5

    const/4 v0, 0x7

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    shl-int/lit8 v1, v0, 0x3

    add-int/lit8 v2, p0, 0x1

    shr-long v3, p1, v1

    long-to-int v1, v3

    int-to-byte v1, v1

    aput-byte v1, p3, p0

    add-int/lit8 v0, v0, -0x1

    move p0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Ljava/lang/String;)Lkotlin/uuid/Uuid;
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-static {v0, v1, p0}, Lmyobfuscated/al0/e;->b(IILjava/lang/String;)J

    move-result-wide v2

    const/16 v0, 0x20

    invoke-static {v1, v0, p0}, Lmyobfuscated/al0/e;->b(IILjava/lang/String;)J

    move-result-wide v0

    sget-object p0, Lkotlin/uuid/Uuid;->Companion:Lmyobfuscated/cl0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/cl0/a;->a(JJ)Lkotlin/uuid/Uuid;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Lkotlin/uuid/Uuid;
    .locals 10

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-static {v0, v1, p0}, Lmyobfuscated/al0/e;->b(IILjava/lang/String;)J

    move-result-wide v2

    invoke-static {v1, p0}, Lmyobfuscated/cl0/b;->g(ILjava/lang/String;)V

    const/16 v0, 0x9

    const/16 v1, 0xd

    invoke-static {v0, v1, p0}, Lmyobfuscated/al0/e;->b(IILjava/lang/String;)J

    move-result-wide v4

    invoke-static {v1, p0}, Lmyobfuscated/cl0/b;->g(ILjava/lang/String;)V

    const/16 v0, 0xe

    const/16 v1, 0x12

    invoke-static {v0, v1, p0}, Lmyobfuscated/al0/e;->b(IILjava/lang/String;)J

    move-result-wide v6

    invoke-static {v1, p0}, Lmyobfuscated/cl0/b;->g(ILjava/lang/String;)V

    const/16 v0, 0x13

    const/16 v1, 0x17

    invoke-static {v0, v1, p0}, Lmyobfuscated/al0/e;->b(IILjava/lang/String;)J

    move-result-wide v8

    invoke-static {v1, p0}, Lmyobfuscated/cl0/b;->g(ILjava/lang/String;)V

    const/16 v0, 0x18

    const/16 v1, 0x24

    invoke-static {v0, v1, p0}, Lmyobfuscated/al0/e;->b(IILjava/lang/String;)J

    move-result-wide v0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const/16 p0, 0x10

    shl-long/2addr v4, p0

    or-long/2addr v2, v4

    or-long/2addr v2, v6

    const/16 p0, 0x30

    shl-long v4, v8, p0

    or-long/2addr v0, v4

    sget-object p0, Lkotlin/uuid/Uuid;->Companion:Lmyobfuscated/cl0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/cl0/a;->a(JJ)Lkotlin/uuid/Uuid;

    move-result-object p0

    return-object p0
.end method
