.class public final Lmyobfuscated/zf/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/j;


# instance fields
.field public final a:Lmyobfuscated/zf/b;

.field public final b:Lmyobfuscated/d9/a;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/zf/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/zf/b;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lmyobfuscated/zf/a;->a:Lmyobfuscated/zf/b;

    new-instance v0, Lmyobfuscated/d9/a;

    const/16 v1, 0xae2

    invoke-direct {v0, v1}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/zf/a;->b:Lmyobfuscated/d9/a;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/zf/a;->c:Z

    iget-object p1, p0, Lmyobfuscated/zf/a;->a:Lmyobfuscated/zf/b;

    invoke-virtual {p1}, Lmyobfuscated/zf/b;->a()V

    return-void
.end method

.method public final g(Lmyobfuscated/pf/k;)Z
    .locals 13

    new-instance v0, Lmyobfuscated/d9/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/d9/a;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Lmyobfuscated/d9/a;->d:[B

    move-object v5, p1

    check-cast v5, Lmyobfuscated/pf/g;

    invoke-virtual {v5, v4, v2, v1, v2}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v0, v2}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->x()I

    move-result v4

    const v6, 0x494433

    const/4 v7, 0x3

    if-eq v4, v6, :cond_6

    iput v2, v5, Lmyobfuscated/pf/g;->f:I

    invoke-virtual {v5, v3, v2}, Lmyobfuscated/pf/g;->a(IZ)Z

    move p1, v2

    move v4, v3

    :goto_1
    iget-object v6, v0, Lmyobfuscated/d9/a;->d:[B

    const/4 v8, 0x6

    invoke-virtual {v5, v6, v2, v8, v2}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v0, v2}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v6

    const/16 v9, 0xb77

    if-eq v6, v9, :cond_1

    iput v2, v5, Lmyobfuscated/pf/g;->f:I

    add-int/lit8 v4, v4, 0x1

    sub-int p1, v4, v3

    const/16 v6, 0x2000

    if-lt p1, v6, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v5, v4, v2}, Lmyobfuscated/pf/g;->a(IZ)Z

    move p1, v2

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    add-int/2addr p1, v6

    const/4 v9, 0x4

    if-lt p1, v9, :cond_2

    return v6

    :cond_2
    iget-object v10, v0, Lmyobfuscated/d9/a;->d:[B

    array-length v11, v10

    const/4 v12, -0x1

    if-ge v11, v8, :cond_3

    move v9, v12

    goto :goto_2

    :cond_3
    const/4 v11, 0x5

    aget-byte v11, v10, v11

    and-int/lit16 v11, v11, 0xf8

    shr-int/2addr v11, v7

    if-le v11, v1, :cond_4

    const/4 v8, 0x2

    aget-byte v9, v10, v8

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x8

    aget-byte v10, v10, v7

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v9, v10

    add-int/2addr v9, v6

    mul-int/2addr v9, v8

    goto :goto_2

    :cond_4
    aget-byte v6, v10, v9

    and-int/lit16 v9, v6, 0xc0

    shr-int/lit8 v8, v9, 0x6

    and-int/lit8 v6, v6, 0x3f

    invoke-static {v8, v6}, Lmyobfuscated/kf/a;->c(II)I

    move-result v9

    :goto_2
    if-ne v9, v12, :cond_5

    :goto_3
    return v2

    :cond_5
    add-int/lit8 v9, v9, -0x6

    invoke-virtual {v5, v9, v2}, Lmyobfuscated/pf/g;->a(IZ)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v7}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->p()I

    move-result v4

    add-int/lit8 v6, v4, 0xa

    add-int/2addr v3, v6

    invoke-virtual {v5, v4, v2}, Lmyobfuscated/pf/g;->a(IZ)Z

    goto/16 :goto_0
.end method

.method public final h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I
    .locals 5

    iget-object p2, p0, Lmyobfuscated/zf/a;->b:Lmyobfuscated/d9/a;

    iget-object v0, p2, Lmyobfuscated/d9/a;->d:[B

    const/16 v1, 0xae2

    check-cast p1, Lmyobfuscated/pf/g;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/pf/g;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2, v2}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {p2, p1}, Lmyobfuscated/d9/a;->F(I)V

    iget-boolean p1, p0, Lmyobfuscated/zf/a;->c:Z

    iget-object v0, p0, Lmyobfuscated/zf/a;->a:Lmyobfuscated/zf/b;

    if-nez p1, :cond_1

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lmyobfuscated/zf/b;->m:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/zf/a;->c:Z

    :cond_1
    invoke-virtual {v0, p2}, Lmyobfuscated/zf/b;->g(Lmyobfuscated/d9/a;)V

    return v2
.end method

.method public final i(Lmyobfuscated/pf/l;)V
    .locals 5

    new-instance v0, Lmyobfuscated/O30/n;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lmyobfuscated/O30/n;-><init>(IIIB)V

    iget-object v1, p0, Lmyobfuscated/zf/a;->a:Lmyobfuscated/zf/b;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/zf/b;->h(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V

    invoke-interface {p1}, Lmyobfuscated/pf/l;->n()V

    new-instance v0, Lmyobfuscated/pf/n;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lmyobfuscated/pf/n;-><init>(J)V

    invoke-interface {p1, v0}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
