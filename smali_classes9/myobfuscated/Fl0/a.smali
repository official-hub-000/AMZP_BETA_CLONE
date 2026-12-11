.class public final Lmyobfuscated/Fl0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/m;
.implements Lmyobfuscated/Mf/h;
.implements Lmyobfuscated/J2/p;
.implements Lmyobfuscated/J2/q;
.implements Lmyobfuscated/pf/k;
.implements Lmyobfuscated/pf/l;
.implements Lmyobfuscated/l2/b0;
.implements Lmyobfuscated/v2/G;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/Fl0/a;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseLongArray;

    invoke-direct {p1}, Landroid/util/SparseLongArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_2
    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Fl0/a;-><init>(Ljava/io/File;I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Fl0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    iput-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/Fl0/a;->a:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    const-wide/32 p1, 0xa00000

    iput-wide p1, p0, Lmyobfuscated/Fl0/a;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fl0/a;->a:I

    iput-wide p3, p0, Lmyobfuscated/Fl0/a;->b:J

    iput-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J2/p;J)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Fl0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/o2/a;->d(Z)V

    iput-wide p2, p0, Lmyobfuscated/Fl0/a;->b:J

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jd/a;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/Fl0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ql0/H;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Fl0/a;->a:I

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pf/f;J)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Fl0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/Fl0/a;->b:J

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pf/k;J)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/Fl0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/hg/d;->g(Z)V

    iput-wide p2, p0, Lmyobfuscated/Fl0/a;->b:J

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u2/h0;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/Fl0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(IZ)Z
    .locals 1

    iget-object p2, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/J2/p;

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Lmyobfuscated/J2/p;->A(IZ)Z

    move-result p1

    return p1
.end method

.method public B(JJ)J
    .locals 2

    iget-object p3, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/pf/f;

    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    add-long/2addr p1, v0

    iget-object p3, p3, Lmyobfuscated/pf/f;->e:[J

    const/4 p4, 0x1

    invoke-static {p3, p1, p2, p4}, Lmyobfuscated/hg/w;->e([JJZ)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public synthetic C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public D()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/h0;

    iget-object v0, v0, Lmyobfuscated/u2/h0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/s5/v;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F(J)I
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pf/f;

    iget p1, p1, Lmyobfuscated/pf/f;->a:I

    return p1
.end method

.method public G(Lmyobfuscated/pf/s;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/l;

    new-instance v1, Lmyobfuscated/tf/c;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/tf/c;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/pf/s;)V

    invoke-interface {v0, v1}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    return-void
.end method

.method public I(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/p;

    invoke-interface {v0, p1}, Lmyobfuscated/J2/p;->I(I)I

    move-result p1

    return p1
.end method

.method public synthetic J()V
    .locals 0

    return-void
.end method

.method public K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public L()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public M(JJ)I
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pf/f;

    iget p1, p1, Lmyobfuscated/pf/f;->a:I

    return p1
.end method

.method public N()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "sequence_id_max"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    return-void
.end method

.method public O()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    return-wide v0
.end method

.method public P(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fl0/a;

    if-eqz v1, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lmyobfuscated/Fl0/a;->P(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    return-void
.end method

.method public Q(I)I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl0/a;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    if-lt p1, v1, :cond_0

    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lmyobfuscated/Fl0/a;->Q(I)I

    move-result p1

    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public R()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl0/a;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Fl0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Fl0/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public S(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Fl0/a;->R()V

    iget-object v1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fl0/a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lmyobfuscated/Fl0/a;->S(I)Z

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public T()J
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jd/a;

    iget-wide v1, p0, Lmyobfuscated/Fl0/a;->b:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/Fl0/a;->b:J

    invoke-virtual {v0}, Lmyobfuscated/Jd/a;->a()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-wide v3, p0, Lmyobfuscated/Fl0/a;->b:J

    invoke-virtual {v0, v2}, Lmyobfuscated/Jd/a;->b(I)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lmyobfuscated/Fl0/a;->b:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    return-wide v0
.end method

.method public U(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Fl0/a;->R()V

    iget-object v1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fl0/a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Fl0/a;->U(IZ)V

    return-void

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    iput-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/Fl0/a;->X(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lmyobfuscated/Fl0/a;->P(I)V

    :goto_1
    if-nez v2, :cond_4

    iget-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fl0/a;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/Fl0/a;->R()V

    iget-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fl0/a;

    invoke-virtual {p1, v3, v2}, Lmyobfuscated/Fl0/a;->U(IZ)V

    return-void
.end method

.method public V(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Fl0/a;->R()V

    iget-object v1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fl0/a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lmyobfuscated/Fl0/a;->V(I)Z

    move-result p1

    return p1

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Lmyobfuscated/Fl0/a;->b:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, Lmyobfuscated/Fl0/a;->b:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl0/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lmyobfuscated/Fl0/a;->S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Lmyobfuscated/Fl0/a;->X(I)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl0/a;

    invoke-virtual {v0, v7}, Lmyobfuscated/Fl0/a;->V(I)Z

    :cond_3
    return p1
.end method

.method public W()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Fl0/a;->W()V

    :cond_0
    return-void
.end method

.method public X(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Fl0/a;->R()V

    iget-object v1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fl0/a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lmyobfuscated/Fl0/a;->X(I)V

    return-void

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    return-void
.end method

.method public Y(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_0

    iput-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    const-wide/16 v2, 0x64

    add-long/2addr v2, v0

    iput-wide v2, p0, Lmyobfuscated/Fl0/a;->b:J

    :cond_0
    iget-wide v2, p0, Lmyobfuscated/Fl0/a;->b:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eq v0, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    throw p1

    :cond_2
    return-void
.end method

.method public Z(IJ)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseLongArray;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    cmp-long v2, p2, v3

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    if-eqz v1, :cond_2

    iget-wide p1, p0, Lmyobfuscated/Fl0/a;->b:J

    cmp-long p1, v3, p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result p1

    if-eqz p1, :cond_4

    const-wide p1, 0x7fffffffffffffffL

    const/4 p3, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    if-ge p3, v1, :cond_3

    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    iput-wide p1, p0, Lmyobfuscated/Fl0/a;->b:J

    return-void

    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1
.end method

.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/h0;

    iget-object v0, v0, Lmyobfuscated/u2/h0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/u2/G;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(J)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/f;

    iget-object v0, v0, Lmyobfuscated/pf/f;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public c([BIIZ)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/pf/k;->c([BIIZ)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/J2/p;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3, p4}, Lmyobfuscated/J2/p;->c([BIIZ)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public d(JZ)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/h0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/u2/h0;->l:Z

    :cond_0
    iput-wide p1, p0, Lmyobfuscated/Fl0/a;->b:J

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/h0;

    iget-object v0, v0, Lmyobfuscated/u2/h0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/u2/Z;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/u2/Z;-><init>(Lmyobfuscated/l2/b0;JZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0}, Lmyobfuscated/pf/k;->f()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/p;

    invoke-interface {v0}, Lmyobfuscated/J2/p;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public g([BIIZ)Z
    .locals 1

    iget p2, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/pf/k;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3, p4}, Lmyobfuscated/pf/k;->g([BIIZ)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/J2/p;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3, p4}, Lmyobfuscated/J2/p;->g([BIIZ)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public getLength()J
    .locals 4

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0}, Lmyobfuscated/pf/k;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Fl0/a;->b:J

    :goto_0
    sub-long/2addr v0, v2

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/p;

    invoke-interface {v0}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Fl0/a;->b:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public getPlaybackParameters()Lmyobfuscated/l2/G;
    .locals 1

    sget-object v0, Lmyobfuscated/l2/G;->d:Lmyobfuscated/l2/G;

    return-object v0
.end method

.method public getPosition()J
    .locals 4

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Fl0/a;->b:J

    :goto_0
    sub-long/2addr v0, v2

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/p;

    invoke-interface {v0}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Fl0/a;->b:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public h(I[BI)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/pf/k;->h(I[BI)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/p;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/J2/p;->h(I[BI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public i(II)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/h0;

    iget-object v0, v0, Lmyobfuscated/u2/h0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/Od/e;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2, v2, p0}, Lmyobfuscated/Od/e;-><init>(IIILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()J
    .locals 4

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0}, Lmyobfuscated/pf/k;->j()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Fl0/a;->b:J

    :goto_0
    sub-long/2addr v0, v2

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/p;

    invoke-interface {v0}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Fl0/a;->b:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0, p1}, Lmyobfuscated/pf/k;->k(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/p;

    invoke-interface {v0, p1}, Lmyobfuscated/J2/p;->k(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    return-wide v0
.end method

.method public m(I[BI)I
    .locals 1

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/pf/k;->m(I[BI)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/p;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/J2/p;->m(I[BI)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/l;

    invoke-interface {v0}, Lmyobfuscated/pf/l;->n()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/q;

    invoke-interface {v0}, Lmyobfuscated/J2/q;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public o(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0, p1}, Lmyobfuscated/pf/k;->o(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/p;

    invoke-interface {v0, p1}, Lmyobfuscated/J2/p;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public onResponse(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 6

    iget-boolean p1, p2, Lmyobfuscated/yl0/d0;->q:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Fl0/a;->b:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    int-to-double p1, p2

    div-double/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gm/e;

    iget-object v0, v0, Lmyobfuscated/Gm/e;->b:Lmyobfuscated/Jk/a;

    new-instance v1, Lmyobfuscated/Jk/e;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v2, "int_speed"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, " "

    invoke-static {p1, v3, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "device_model"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Android "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", API Level "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "os_version"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object p2, p1, v4

    const/4 p2, 0x1

    aput-object v2, p1, p2

    const/4 p2, 0x2

    aput-object v3, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "network_state"

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void

    :goto_1
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public p(II)Lmyobfuscated/J2/J;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/q;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object p1

    return-object p1
.end method

.method public p(II)Lmyobfuscated/pf/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/l;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object p1

    return-object p1
.end method

.method public r(F)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/h0;

    iget-object v0, v0, Lmyobfuscated/u2/h0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/u2/a0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lmyobfuscated/u2/a0;-><init>(FILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public read([BII)I
    .locals 1

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/fg/h;->read([BII)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/p;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/l2/i;->read([BII)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public readFully([BII)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/pf/k;->readFully([BII)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/p;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/J2/p;->readFully([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public s()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/k;

    invoke-interface {v0}, Lmyobfuscated/pf/k;->s()I

    move-result v0

    return v0
.end method

.method public setPlaybackParameters(Lmyobfuscated/l2/G;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/Fl0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl0/a;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/Fl0/a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fl0/a;

    invoke-virtual {v1}, Lmyobfuscated/Fl0/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/Fl0/a;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lmyobfuscated/J2/D;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/q;

    new-instance v1, Lmyobfuscated/R2/d;

    invoke-direct {v1, p0, p1, p1}, Lmyobfuscated/R2/d;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/J2/D;Lmyobfuscated/J2/D;)V

    invoke-interface {v0, v1}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    return-void
.end method

.method public v(JJ)J
    .locals 0

    iget-object p3, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/pf/f;

    iget-object p3, p3, Lmyobfuscated/pf/f;->d:[J

    long-to-int p1, p1

    aget-wide p1, p3, p1

    return-wide p1
.end method

.method public w(JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public y(JJ)J
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public z(J)Lmyobfuscated/Nf/i;
    .locals 6

    new-instance v0, Lmyobfuscated/Nf/i;

    iget-object v1, p0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pf/f;

    iget-object v2, v1, Lmyobfuscated/pf/f;->c:[J

    long-to-int p1, p1

    aget-wide v3, v2, p1

    iget-object p2, v1, Lmyobfuscated/pf/f;->b:[I

    aget p1, p2, p1

    int-to-long p1, p1

    const/4 v1, 0x0

    move-wide v2, v3

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Nf/i;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method
