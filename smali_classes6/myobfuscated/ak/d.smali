.class public final Lmyobfuscated/ak/d;
.super Lmyobfuscated/ak/e;


# instance fields
.field public h:Z

.field public i:Ljava/util/zip/CRC32;


# direct methods
.method public static k([B)S
    .locals 4

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    aget-byte v0, p0, v3

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p0, v2

    :goto_0
    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    :cond_0
    aget-byte v0, p0, v2

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p0, v3

    goto :goto_0
.end method


# virtual methods
.method public final g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ak/d;->h:Z

    if-eqz v0, :cond_0

    new-instance p2, Lmyobfuscated/Vj/w;

    invoke-direct {p2, p1}, Lmyobfuscated/Vj/w;-><init>(Lmyobfuscated/Vj/q;)V

    new-instance v0, Lmyobfuscated/o2/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    iput-object p1, v0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    iput-object p2, v0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    const/16 p1, 0xa

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/Vj/w;->a(ILmyobfuscated/Vj/v;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/ak/e;->g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    return-void
.end method
