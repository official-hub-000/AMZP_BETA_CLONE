.class public final Lmyobfuscated/Jf/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/c0;


# instance fields
.field public a:I

.field public final synthetic b:Lmyobfuscated/Jf/k0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jf/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/i0;->b:Lmyobfuscated/Jf/k0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/i0;->b:Lmyobfuscated/Jf/k0;

    iget-boolean v1, v0, Lmyobfuscated/Jf/k0;->i:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/Jf/k0;->h:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(J)I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Jf/i0;->b()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget p1, p0, Lmyobfuscated/Jf/i0;->a:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    iput p2, p0, Lmyobfuscated/Jf/i0;->a:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/Jf/i0;->b()V

    iget v0, p0, Lmyobfuscated/Jf/i0;->a:I

    const/4 v1, 0x4

    const/4 v2, -0x4

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-virtual {p2, v1}, Lmyobfuscated/mf/a;->a(I)V

    return v2

    :cond_0
    const/4 v4, 0x1

    if-nez p3, :cond_5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Jf/i0;->b:Lmyobfuscated/Jf/k0;

    iget-boolean p3, p1, Lmyobfuscated/Jf/k0;->j:Z

    if-eqz p3, :cond_4

    iget-object p3, p1, Lmyobfuscated/Jf/k0;->k:[B

    if-eqz p3, :cond_3

    invoke-virtual {p2, v4}, Lmyobfuscated/mf/a;->a(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lmyobfuscated/mf/d;->e:J

    iget-object p3, p2, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    if-nez p3, :cond_2

    iget p3, p2, Lmyobfuscated/mf/d;->g:I

    if-nez p3, :cond_2

    return v2

    :cond_2
    iget p3, p1, Lmyobfuscated/Jf/k0;->l:I

    invoke-virtual {p2, p3}, Lmyobfuscated/mf/d;->f(I)V

    iget-object p2, p2, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    iget-object p3, p1, Lmyobfuscated/Jf/k0;->k:[B

    const/4 v0, 0x0

    iget p1, p1, Lmyobfuscated/Jf/k0;->l:I

    invoke-virtual {p2, p3, v0, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v1}, Lmyobfuscated/mf/a;->a(I)V

    :goto_0
    iput v3, p0, Lmyobfuscated/Jf/i0;->a:I

    return v2

    :cond_4
    const/4 p1, -0x3

    return p1

    :cond_5
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    iput v4, p0, Lmyobfuscated/Jf/i0;->a:I

    const/4 p1, -0x5

    return p1
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/i0;->b:Lmyobfuscated/Jf/k0;

    iget-boolean v0, v0, Lmyobfuscated/Jf/k0;->j:Z

    return v0
.end method
