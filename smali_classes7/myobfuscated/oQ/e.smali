.class public final Lmyobfuscated/oQ/e;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public final b:B

.field public final c:B

.field public final d:B


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    iput-byte v0, p0, Lmyobfuscated/oQ/e;->a:B

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    iput-byte v0, p0, Lmyobfuscated/oQ/e;->b:B

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    iput-byte v0, p0, Lmyobfuscated/oQ/e;->c:B

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    iput-byte p1, p0, Lmyobfuscated/oQ/e;->d:B

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/oQ/e;->b(I)B

    move-result p1

    iput-byte p1, p0, Lmyobfuscated/oQ/e;->a:B

    invoke-static {p2}, Lmyobfuscated/oQ/e;->b(I)B

    move-result p1

    iput-byte p1, p0, Lmyobfuscated/oQ/e;->b:B

    invoke-static {p3}, Lmyobfuscated/oQ/e;->b(I)B

    move-result p1

    iput-byte p1, p0, Lmyobfuscated/oQ/e;->c:B

    invoke-static {p4}, Lmyobfuscated/oQ/e;->b(I)B

    move-result p1

    iput-byte p1, p0, Lmyobfuscated/oQ/e;->d:B

    return-void
.end method

.method public static b(I)B
    .locals 1

    const/16 v0, 0xff

    if-le p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    int-to-byte p0, p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-byte v0, p0, Lmyobfuscated/oQ/e;->a:B

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    iget-byte v1, p0, Lmyobfuscated/oQ/e;->b:B

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    iget-byte v1, p0, Lmyobfuscated/oQ/e;->c:B

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    iget-byte v1, p0, Lmyobfuscated/oQ/e;->d:B

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    return v0
.end method

.method public final c()V
    .locals 1

    const/16 v0, 0xff

    invoke-static {v0}, Lmyobfuscated/oQ/e;->b(I)B

    move-result v0

    iput-byte v0, p0, Lmyobfuscated/oQ/e;->a:B

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/oQ/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/oQ/e;

    iget-byte v1, p0, Lmyobfuscated/oQ/e;->a:B

    iget-byte v3, p1, Lmyobfuscated/oQ/e;->a:B

    if-ne v1, v3, :cond_2

    iget-byte v1, p0, Lmyobfuscated/oQ/e;->b:B

    iget-byte v3, p1, Lmyobfuscated/oQ/e;->b:B

    if-ne v1, v3, :cond_2

    iget-byte v1, p0, Lmyobfuscated/oQ/e;->c:B

    iget-byte v3, p1, Lmyobfuscated/oQ/e;->c:B

    if-ne v1, v3, :cond_2

    iget-byte v1, p0, Lmyobfuscated/oQ/e;->d:B

    iget-byte p1, p1, Lmyobfuscated/oQ/e;->d:B

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method
