.class public final Lmyobfuscated/zf/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/j;


# instance fields
.field public final a:Lmyobfuscated/zf/e;

.field public final b:Lmyobfuscated/d9/a;

.field public final c:Lmyobfuscated/d9/a;

.field public final d:Lmyobfuscated/J2/L;

.field public e:Lmyobfuscated/pf/l;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/zf/e;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/zf/e;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/zf/d;->a:Lmyobfuscated/zf/e;

    new-instance p1, Lmyobfuscated/d9/a;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/zf/d;->b:Lmyobfuscated/d9/a;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/zf/d;->g:J

    new-instance p1, Lmyobfuscated/d9/a;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/zf/d;->c:Lmyobfuscated/d9/a;

    new-instance v0, Lmyobfuscated/J2/L;

    iget-object p1, p1, Lmyobfuscated/d9/a;->d:[B

    array-length v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    iput-object v0, p0, Lmyobfuscated/zf/d;->d:Lmyobfuscated/J2/L;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/zf/d;->h:Z

    iget-object p2, p0, Lmyobfuscated/zf/d;->a:Lmyobfuscated/zf/e;

    iput-boolean p1, p2, Lmyobfuscated/zf/e;->l:Z

    iput p1, p2, Lmyobfuscated/zf/e;->h:I

    iput p1, p2, Lmyobfuscated/zf/e;->i:I

    const/16 p1, 0x100

    iput p1, p2, Lmyobfuscated/zf/e;->j:I

    iput-wide p3, p0, Lmyobfuscated/zf/d;->f:J

    return-void
.end method

.method public final g(Lmyobfuscated/pf/k;)Z
    .locals 9

    check-cast p1, Lmyobfuscated/pf/g;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/zf/d;->c:Lmyobfuscated/d9/a;

    iget-object v3, v2, Lmyobfuscated/d9/a;->d:[B

    const/16 v4, 0xa

    invoke-virtual {p1, v3, v0, v4, v0}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v2, v0}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->x()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_5

    iput v0, p1, Lmyobfuscated/pf/g;->f:I

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/pf/g;->a(IZ)Z

    iget-wide v3, p0, Lmyobfuscated/zf/d;->g:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    int-to-long v3, v1

    iput-wide v3, p0, Lmyobfuscated/zf/d;->g:J

    :cond_0
    move v3, v0

    move v5, v3

    move v4, v1

    :goto_1
    iget-object v6, v2, Lmyobfuscated/d9/a;->d:[B

    const/4 v7, 0x2

    invoke-virtual {p1, v6, v0, v7, v0}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v2, v0}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->A()I

    move-result v6

    const v7, 0xfff6

    and-int/2addr v6, v7

    const v7, 0xfff0

    if-ne v6, v7, :cond_3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x4

    if-lt v3, v7, :cond_1

    const/16 v8, 0xbc

    if-le v5, v8, :cond_1

    return v6

    :cond_1
    iget-object v6, v2, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {p1, v6, v0, v7, v0}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    const/16 v6, 0xe

    iget-object v7, p0, Lmyobfuscated/zf/d;->d:Lmyobfuscated/J2/L;

    invoke-virtual {v7, v6}, Lmyobfuscated/J2/L;->q(I)V

    const/16 v6, 0xd

    invoke-virtual {v7, v6}, Lmyobfuscated/J2/L;->i(I)I

    move-result v6

    const/4 v7, 0x6

    if-gt v6, v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v6, -0x6

    invoke-virtual {p1, v7, v0}, Lmyobfuscated/pf/g;->a(IZ)Z

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    iput v0, p1, Lmyobfuscated/pf/g;->f:I

    add-int/lit8 v4, v4, 0x1

    sub-int v3, v4, v1

    const/16 v5, 0x2000

    if-lt v3, v5, :cond_4

    :goto_2
    return v0

    :cond_4
    invoke-virtual {p1, v4, v0}, Lmyobfuscated/pf/g;->a(IZ)Z

    move v3, v0

    move v5, v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->p()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/pf/g;->a(IZ)Z

    goto/16 :goto_0
.end method

.method public final h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I
    .locals 8

    iget-object p2, p0, Lmyobfuscated/zf/d;->e:Lmyobfuscated/pf/l;

    invoke-static {p2}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmyobfuscated/zf/d;->b:Lmyobfuscated/d9/a;

    iget-object v0, p2, Lmyobfuscated/d9/a;->d:[B

    const/16 v1, 0x800

    check-cast p1, Lmyobfuscated/pf/g;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/pf/g;->read([BII)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-boolean v4, p0, Lmyobfuscated/zf/d;->i:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lmyobfuscated/zf/d;->e:Lmyobfuscated/pf/l;

    new-instance v5, Lmyobfuscated/pf/n;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7}, Lmyobfuscated/pf/n;-><init>(J)V

    invoke-interface {v4, v5}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    iput-boolean v0, p0, Lmyobfuscated/zf/d;->i:Z

    :goto_1
    if-eqz v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {p2, v2}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {p2, p1}, Lmyobfuscated/d9/a;->F(I)V

    iget-boolean p1, p0, Lmyobfuscated/zf/d;->h:Z

    iget-object v1, p0, Lmyobfuscated/zf/d;->a:Lmyobfuscated/zf/e;

    if-nez p1, :cond_3

    iget-wide v3, p0, Lmyobfuscated/zf/d;->f:J

    iput-wide v3, v1, Lmyobfuscated/zf/e;->s:J

    iput-boolean v0, p0, Lmyobfuscated/zf/d;->h:Z

    :cond_3
    invoke-virtual {v1, p2}, Lmyobfuscated/zf/e;->g(Lmyobfuscated/d9/a;)V

    return v2
.end method

.method public final i(Lmyobfuscated/pf/l;)V
    .locals 5

    iput-object p1, p0, Lmyobfuscated/zf/d;->e:Lmyobfuscated/pf/l;

    new-instance v0, Lmyobfuscated/O30/n;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lmyobfuscated/O30/n;-><init>(IIIB)V

    iget-object v1, p0, Lmyobfuscated/zf/d;->a:Lmyobfuscated/zf/e;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/zf/e;->h(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V

    invoke-interface {p1}, Lmyobfuscated/pf/l;->n()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
