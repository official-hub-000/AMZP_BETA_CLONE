.class public final Lmyobfuscated/fg/k;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Lmyobfuscated/fg/j;

.field public final b:Lmyobfuscated/fg/m;

.field public final c:[B

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/fg/k;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/fg/k;->e:Z

    iput-object p1, p0, Lmyobfuscated/fg/k;->a:Lmyobfuscated/fg/j;

    iput-object p2, p0, Lmyobfuscated/fg/k;->b:Lmyobfuscated/fg/m;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lmyobfuscated/fg/k;->c:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/fg/k;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/fg/k;->a:Lmyobfuscated/fg/j;

    iget-object v1, p0, Lmyobfuscated/fg/k;->b:Lmyobfuscated/fg/m;

    invoke-interface {v0, v1}, Lmyobfuscated/fg/j;->t(Lmyobfuscated/fg/m;)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/fg/k;->d:Z

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/fg/k;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/fg/k;->a:Lmyobfuscated/fg/j;

    invoke-interface {v0}, Lmyobfuscated/fg/j;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/fg/k;->e:Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/fg/k;->c:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lmyobfuscated/fg/k;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    return v3

    :cond_0
    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/fg/k;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/fg/k;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    invoke-virtual {p0}, Lmyobfuscated/fg/k;->a()V

    iget-object v0, p0, Lmyobfuscated/fg/k;->a:Lmyobfuscated/fg/j;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/fg/h;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    return p1
.end method
