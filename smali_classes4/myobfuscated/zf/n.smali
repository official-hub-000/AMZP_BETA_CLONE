.class public final Lmyobfuscated/zf/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zf/g;


# instance fields
.field public final a:Lmyobfuscated/d9/a;

.field public final b:Lmyobfuscated/J2/B;

.field public final c:Ljava/lang/String;

.field public d:Lmyobfuscated/pf/v;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/zf/n;->f:I

    new-instance v1, Lmyobfuscated/d9/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/zf/n;->a:Lmyobfuscated/d9/a;

    iget-object v1, v1, Lmyobfuscated/d9/a;->d:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lmyobfuscated/J2/B;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/J2/B;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/zf/n;->b:Lmyobfuscated/J2/B;

    iput-object p1, p0, Lmyobfuscated/zf/n;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/zf/n;->f:I

    iput v0, p0, Lmyobfuscated/zf/n;->g:I

    iput-boolean v0, p0, Lmyobfuscated/zf/n;->i:Z

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lmyobfuscated/zf/n;->l:J

    return-void
.end method

.method public final g(Lmyobfuscated/d9/a;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/zf/n;->d:Lmyobfuscated/pf/v;

    invoke-static {v0}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/d9/a;->a()I

    move-result v0

    if-lez v0, :cond_b

    iget v0, p0, Lmyobfuscated/zf/n;->f:I

    iget-object v1, p0, Lmyobfuscated/zf/n;->a:Lmyobfuscated/d9/a;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->a()I

    move-result v0

    iget v1, p0, Lmyobfuscated/zf/n;->k:I

    iget v3, p0, Lmyobfuscated/zf/n;->g:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/zf/n;->d:Lmyobfuscated/pf/v;

    invoke-interface {v1, v0, p1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget v1, p0, Lmyobfuscated/zf/n;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/zf/n;->g:I

    iget v7, p0, Lmyobfuscated/zf/n;->k:I

    if-ge v1, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmyobfuscated/zf/n;->d:Lmyobfuscated/pf/v;

    iget-wide v4, p0, Lmyobfuscated/zf/n;->l:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    iget-wide v0, p0, Lmyobfuscated/zf/n;->l:J

    iget-wide v3, p0, Lmyobfuscated/zf/n;->j:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lmyobfuscated/zf/n;->l:J

    iput v2, p0, Lmyobfuscated/zf/n;->g:I

    iput v2, p0, Lmyobfuscated/zf/n;->f:I

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/d9/a;->a()I

    move-result v0

    iget v5, p0, Lmyobfuscated/zf/n;->g:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v1, Lmyobfuscated/d9/a;->d:[B

    iget v7, p0, Lmyobfuscated/zf/n;->g:I

    invoke-virtual {p1, v7, v5, v0}, Lmyobfuscated/d9/a;->e(I[BI)V

    iget v5, p0, Lmyobfuscated/zf/n;->g:I

    add-int/2addr v5, v0

    iput v5, p0, Lmyobfuscated/zf/n;->g:I

    if-ge v5, v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->f()I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/zf/n;->b:Lmyobfuscated/J2/B;

    invoke-virtual {v5, v0}, Lmyobfuscated/J2/B;->a(I)Z

    move-result v0

    if-nez v0, :cond_4

    iput v2, p0, Lmyobfuscated/zf/n;->g:I

    iput v4, p0, Lmyobfuscated/zf/n;->f:I

    goto :goto_0

    :cond_4
    iget v0, v5, Lmyobfuscated/J2/B;->d:I

    iput v0, p0, Lmyobfuscated/zf/n;->k:I

    iget-boolean v0, p0, Lmyobfuscated/zf/n;->h:Z

    if-nez v0, :cond_5

    iget v0, v5, Lmyobfuscated/J2/B;->h:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, Lmyobfuscated/J2/B;->e:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Lmyobfuscated/zf/n;->j:J

    new-instance v7, Lcom/google/android/exoplayer2/b;

    invoke-direct {v7}, Lcom/google/android/exoplayer2/b;-><init>()V

    iget-object v8, p0, Lmyobfuscated/zf/n;->e:Ljava/lang/String;

    iput-object v8, v7, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iget-object v8, v5, Lmyobfuscated/J2/B;->c:Ljava/lang/String;

    iput-object v8, v7, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    const/16 v8, 0x1000

    iput v8, v7, Lcom/google/android/exoplayer2/b;->l:I

    iget v5, v5, Lmyobfuscated/J2/B;->f:I

    iput v5, v7, Lcom/google/android/exoplayer2/b;->x:I

    iput v0, v7, Lcom/google/android/exoplayer2/b;->y:I

    iget-object v0, p0, Lmyobfuscated/zf/n;->c:Ljava/lang/String;

    iput-object v0, v7, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    new-instance v0, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v0, v7}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iget-object v5, p0, Lmyobfuscated/zf/n;->d:Lmyobfuscated/pf/v;

    invoke-interface {v5, v0}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    iput-boolean v4, p0, Lmyobfuscated/zf/n;->h:Z

    :cond_5
    invoke-virtual {v1, v2}, Lmyobfuscated/d9/a;->G(I)V

    iget-object v0, p0, Lmyobfuscated/zf/n;->d:Lmyobfuscated/pf/v;

    invoke-interface {v0, v6, v1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iput v3, p0, Lmyobfuscated/zf/n;->f:I

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, Lmyobfuscated/d9/a;->d:[B

    iget v5, p1, Lmyobfuscated/d9/a;->b:I

    iget v6, p1, Lmyobfuscated/d9/a;->c:I

    :goto_1
    if-ge v5, v6, :cond_a

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_7

    move v8, v4

    goto :goto_2

    :cond_7
    move v8, v2

    :goto_2
    iget-boolean v9, p0, Lmyobfuscated/zf/n;->i:Z

    if-eqz v9, :cond_8

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_8

    move v7, v4

    goto :goto_3

    :cond_8
    move v7, v2

    :goto_3
    iput-boolean v8, p0, Lmyobfuscated/zf/n;->i:Z

    if-eqz v7, :cond_9

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Lmyobfuscated/d9/a;->G(I)V

    iput-boolean v2, p0, Lmyobfuscated/zf/n;->i:Z

    iget-object v1, v1, Lmyobfuscated/d9/a;->d:[B

    aget-byte v0, v0, v5

    aput-byte v0, v1, v4

    iput v3, p0, Lmyobfuscated/zf/n;->g:I

    iput v4, p0, Lmyobfuscated/zf/n;->f:I

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {p1, v6}, Lmyobfuscated/d9/a;->G(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final h(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V
    .locals 1

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/zf/n;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget p2, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/zf/n;->d:Lmyobfuscated/pf/v;

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method
