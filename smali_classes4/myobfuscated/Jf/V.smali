.class public final Lmyobfuscated/Jf/V;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/B;
.implements Lmyobfuscated/pf/l;
.implements Lmyobfuscated/fg/A;
.implements Lmyobfuscated/fg/C;
.implements Lmyobfuscated/Jf/a0;


# static fields
.field public static final M:Ljava/util/Map;

.field public static final N:Lcom/google/android/exoplayer2/Format;


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:J

.field public G:J

.field public H:J

.field public I:Z

.field public J:I

.field public K:Z

.field public L:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lmyobfuscated/fg/j;

.field public final c:Lmyobfuscated/of/e;

.field public final d:Lmyobfuscated/fg/z;

.field public final e:Lmyobfuscated/Jf/J;

.field public final f:Lmyobfuscated/of/c;

.field public final g:Lmyobfuscated/Jf/Y;

.field public final h:Lmyobfuscated/fg/b;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Lmyobfuscated/fg/D;

.field public final l:Lcom/facebook/login/n;

.field public final m:Lmyobfuscated/J2/N;

.field public final n:Lmyobfuscated/Jf/Q;

.field public final o:Lmyobfuscated/Jf/Q;

.field public final p:Landroid/os/Handler;

.field public q:Lmyobfuscated/Jf/A;

.field public r:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

.field public s:[Lmyobfuscated/Jf/b0;

.field public t:[Lmyobfuscated/Jf/U;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lcom/facebook/soloader/r;

.field public y:Lmyobfuscated/pf/s;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Jf/V;->M:Ljava/util/Map;

    new-instance v0, Lcom/google/android/exoplayer2/b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/b;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    iput-object v1, v0, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance v1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    sput-object v1, Lmyobfuscated/Jf/V;->N:Lcom/google/android/exoplayer2/Format;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lmyobfuscated/fg/j;Lmyobfuscated/pf/m;Lmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;Lmyobfuscated/Jf/Y;Lmyobfuscated/fg/b;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/V;->a:Landroid/net/Uri;

    iput-object p2, p0, Lmyobfuscated/Jf/V;->b:Lmyobfuscated/fg/j;

    iput-object p4, p0, Lmyobfuscated/Jf/V;->c:Lmyobfuscated/of/e;

    iput-object p5, p0, Lmyobfuscated/Jf/V;->f:Lmyobfuscated/of/c;

    iput-object p6, p0, Lmyobfuscated/Jf/V;->d:Lmyobfuscated/fg/z;

    iput-object p7, p0, Lmyobfuscated/Jf/V;->e:Lmyobfuscated/Jf/J;

    iput-object p8, p0, Lmyobfuscated/Jf/V;->g:Lmyobfuscated/Jf/Y;

    iput-object p9, p0, Lmyobfuscated/Jf/V;->h:Lmyobfuscated/fg/b;

    iput-object p10, p0, Lmyobfuscated/Jf/V;->i:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Lmyobfuscated/Jf/V;->j:J

    new-instance p1, Lmyobfuscated/fg/D;

    const-string p2, "Loader:ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lmyobfuscated/fg/D;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Jf/V;->k:Lmyobfuscated/fg/D;

    new-instance p1, Lcom/facebook/login/n;

    invoke-direct {p1, p3}, Lcom/facebook/login/n;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Jf/V;->l:Lcom/facebook/login/n;

    new-instance p1, Lmyobfuscated/J2/N;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/V;->m:Lmyobfuscated/J2/N;

    new-instance p1, Lmyobfuscated/Jf/Q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Jf/Q;-><init>(Lmyobfuscated/Jf/V;I)V

    iput-object p1, p0, Lmyobfuscated/Jf/V;->n:Lmyobfuscated/Jf/Q;

    new-instance p1, Lmyobfuscated/Jf/Q;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Jf/Q;-><init>(Lmyobfuscated/Jf/V;I)V

    iput-object p1, p0, Lmyobfuscated/Jf/V;->o:Lmyobfuscated/Jf/Q;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/hg/w;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Jf/V;->p:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Lmyobfuscated/Jf/U;

    iput-object p2, p0, Lmyobfuscated/Jf/V;->t:[Lmyobfuscated/Jf/U;

    new-array p1, p1, [Lmyobfuscated/Jf/b0;

    iput-object p1, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/Jf/V;->H:J

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lmyobfuscated/Jf/V;->F:J

    iput-wide p1, p0, Lmyobfuscated/Jf/V;->z:J

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Jf/V;->B:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 14

    new-instance v0, Lmyobfuscated/Jf/S;

    iget-object v4, p0, Lmyobfuscated/Jf/V;->l:Lcom/facebook/login/n;

    iget-object v6, p0, Lmyobfuscated/Jf/V;->m:Lmyobfuscated/J2/N;

    iget-object v2, p0, Lmyobfuscated/Jf/V;->a:Landroid/net/Uri;

    iget-object v3, p0, Lmyobfuscated/Jf/V;->b:Lmyobfuscated/fg/j;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Jf/S;-><init>(Lmyobfuscated/Jf/V;Landroid/net/Uri;Lmyobfuscated/fg/j;Lcom/facebook/login/n;Lmyobfuscated/Jf/V;Lmyobfuscated/J2/N;)V

    iget-boolean v2, v1, Lmyobfuscated/Jf/V;->v:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->t()Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    iget-wide v2, v1, Lmyobfuscated/Jf/V;->z:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    iget-wide v8, v1, Lmyobfuscated/Jf/V;->H:J

    cmp-long v2, v8, v2

    if-lez v2, :cond_0

    iput-boolean v7, v1, Lmyobfuscated/Jf/V;->K:Z

    iput-wide v4, v1, Lmyobfuscated/Jf/V;->H:J

    return-void

    :cond_0
    iget-object v2, v1, Lmyobfuscated/Jf/V;->y:Lmyobfuscated/pf/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v1, Lmyobfuscated/Jf/V;->H:J

    invoke-interface {v2, v8, v9}, Lmyobfuscated/pf/s;->c(J)Lmyobfuscated/pf/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/pf/r;->a:Lmyobfuscated/pf/t;

    iget-wide v2, v2, Lmyobfuscated/pf/t;->b:J

    iget-wide v8, v1, Lmyobfuscated/Jf/V;->H:J

    iget-object v6, v0, Lmyobfuscated/Jf/S;->f:Lmyobfuscated/J2/s;

    iput-wide v2, v6, Lmyobfuscated/J2/s;->a:J

    iput-wide v8, v0, Lmyobfuscated/Jf/S;->i:J

    iput-boolean v7, v0, Lmyobfuscated/Jf/S;->h:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/Jf/S;->m:Z

    iget-object v3, v1, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v6, v3

    :goto_0
    if-ge v2, v6, :cond_1

    aget-object v7, v3, v2

    iget-wide v8, v1, Lmyobfuscated/Jf/V;->H:J

    iput-wide v8, v7, Lmyobfuscated/Jf/b0;->u:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, Lmyobfuscated/Jf/V;->H:J

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->g()I

    move-result v2

    iput v2, v1, Lmyobfuscated/Jf/V;->J:I

    iget v2, v1, Lmyobfuscated/Jf/V;->B:I

    iget-object v3, v1, Lmyobfuscated/Jf/V;->d:Lmyobfuscated/fg/z;

    check-cast v3, Lmyobfuscated/fg/u;

    invoke-virtual {v3, v2}, Lmyobfuscated/fg/u;->c(I)I

    move-result v2

    iget-object v3, v1, Lmyobfuscated/Jf/V;->k:Lmyobfuscated/fg/D;

    invoke-virtual {v3, v0, p0, v2}, Lmyobfuscated/fg/D;->f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J

    iget-object v2, v0, Lmyobfuscated/Jf/S;->j:Lmyobfuscated/fg/m;

    new-instance v4, Lmyobfuscated/Jf/u;

    invoke-direct {v4, v2}, Lmyobfuscated/Jf/u;-><init>(Lmyobfuscated/fg/m;)V

    iget-wide v10, v0, Lmyobfuscated/Jf/S;->i:J

    iget-wide v12, v1, Lmyobfuscated/Jf/V;->z:J

    iget-object v3, v1, Lmyobfuscated/Jf/V;->e:Lmyobfuscated/Jf/J;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Lmyobfuscated/Jf/J;->m(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Jf/V;->D:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G(Lmyobfuscated/pf/s;)V
    .locals 2

    new-instance v0, Lmyobfuscated/H2/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Jf/V;->p:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final H(J)Z
    .locals 0

    iget-boolean p1, p0, Lmyobfuscated/Jf/V;->K:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Jf/V;->k:Lmyobfuscated/fg/D;

    invoke-virtual {p1}, Lmyobfuscated/fg/D;->c()Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lmyobfuscated/Jf/V;->I:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lmyobfuscated/Jf/V;->v:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lmyobfuscated/Jf/V;->E:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/Jf/V;->m:Lmyobfuscated/J2/N;

    invoke-virtual {p2}, Lmyobfuscated/J2/N;->d()Z

    move-result p2

    invoke-virtual {p1}, Lmyobfuscated/fg/D;->d()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->A()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/V;->p:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/Jf/V;->n:Lmyobfuscated/Jf/Q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()J
    .locals 2

    iget v0, p0, Lmyobfuscated/Jf/V;->E:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)J
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->d()V

    iget-object v0, p0, Lmyobfuscated/Jf/V;->x:Lcom/facebook/soloader/r;

    iget-object v0, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lmyobfuscated/Jf/V;->y:Lmyobfuscated/pf/s;

    invoke-interface {v1}, Lmyobfuscated/pf/s;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/Jf/V;->D:Z

    iput-wide p1, p0, Lmyobfuscated/Jf/V;->G:J

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->t()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, Lmyobfuscated/Jf/V;->H:J

    return-wide p1

    :cond_1
    iget v2, p0, Lmyobfuscated/Jf/V;->B:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v2, v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_6

    iget-object v4, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    aget-object v4, v4, v3

    invoke-virtual {v4, p1, p2, v1}, Lmyobfuscated/Jf/b0;->D(JZ)Z

    move-result v4

    if-nez v4, :cond_2

    aget-boolean v4, v0, v3

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lmyobfuscated/Jf/V;->w:Z

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iput-boolean v1, p0, Lmyobfuscated/Jf/V;->I:Z

    iput-wide p1, p0, Lmyobfuscated/Jf/V;->H:J

    iput-boolean v1, p0, Lmyobfuscated/Jf/V;->K:Z

    iget-object v0, p0, Lmyobfuscated/Jf/V;->k:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v3, v2

    :goto_3
    if-ge v1, v3, :cond_4

    aget-object v4, v2, v1

    invoke-virtual {v4}, Lmyobfuscated/Jf/b0;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/fg/D;->b()V

    return-wide p1

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/fg/D;->c:Ljava/io/IOException;

    iget-object v0, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v2, v0

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, Lmyobfuscated/Jf/b0;->A(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    return-wide p1
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Jf/V;->v:Z

    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v0, p0, Lmyobfuscated/Jf/V;->x:Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/Jf/V;->y:Lmyobfuscated/pf/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(JLmyobfuscated/hf/f0;)J
    .locals 9

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->d()V

    iget-object v0, p0, Lmyobfuscated/Jf/V;->y:Lmyobfuscated/pf/s;

    invoke-interface {v0}, Lmyobfuscated/pf/s;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/V;->y:Lmyobfuscated/pf/s;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/pf/s;->c(J)Lmyobfuscated/pf/r;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/pf/r;->a:Lmyobfuscated/pf/t;

    iget-wide v5, v1, Lmyobfuscated/pf/t;->a:J

    iget-object v0, v0, Lmyobfuscated/pf/r;->b:Lmyobfuscated/pf/t;

    iget-wide v7, v0, Lmyobfuscated/pf/t;->a:J

    move-wide v3, p1

    move-object v2, p3

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/hf/f0;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(Lmyobfuscated/fg/B;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Jf/S;

    iget-wide v2, v0, Lmyobfuscated/Jf/V;->F:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, v1, Lmyobfuscated/Jf/S;->k:J

    iput-wide v2, v0, Lmyobfuscated/Jf/V;->F:J

    :cond_0
    iget-object v2, v1, Lmyobfuscated/Jf/S;->b:Lmyobfuscated/fg/H;

    new-instance v3, Lmyobfuscated/Jf/u;

    iget-object v6, v2, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v2, v2, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v3, v2}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    sget-object v2, Lmyobfuscated/hf/f;->a:Ljava/util/UUID;

    iget-object v14, v0, Lmyobfuscated/Jf/V;->d:Lmyobfuscated/fg/z;

    move-object v2, v14

    check-cast v2, Lmyobfuscated/fg/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v12, Lcom/google/android/exoplayer2/ParserException;

    const/4 v6, 0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_2

    instance-of v2, v12, Ljava/io/FileNotFoundException;

    if-nez v2, :cond_2

    instance-of v2, v12, Lcom/google/android/exoplayer2/upstream/HttpDataSource$CleartextNotPermittedException;

    if-nez v2, :cond_2

    instance-of v2, v12, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p7, -0x1

    mul-int/lit16 v2, v2, 0x3e8

    const/16 v9, 0x1388

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v9, v2

    goto :goto_1

    :cond_2
    :goto_0
    move-wide v9, v7

    :goto_1
    cmp-long v2, v9, v7

    if-nez v2, :cond_3

    sget-object v2, Lmyobfuscated/fg/D;->f:Lmyobfuscated/Af/f;

    :goto_2
    move-object v15, v2

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/Jf/V;->g()I

    move-result v2

    iget v11, v0, Lmyobfuscated/Jf/V;->J:I

    const/4 v13, 0x0

    if-le v2, v11, :cond_4

    move v11, v6

    :goto_3
    move-wide/from16 p1, v4

    goto :goto_4

    :cond_4
    move v11, v13

    goto :goto_3

    :goto_4
    iget-wide v4, v0, Lmyobfuscated/Jf/V;->F:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_8

    iget-object v4, v0, Lmyobfuscated/Jf/V;->y:Lmyobfuscated/pf/s;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lmyobfuscated/pf/s;->f()J

    move-result-wide v4

    cmp-long v4, v4, v7

    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    iget-boolean v2, v0, Lmyobfuscated/Jf/V;->v:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Jf/V;->B()Z

    move-result v2

    if-nez v2, :cond_6

    iput-boolean v6, v0, Lmyobfuscated/Jf/V;->I:Z

    sget-object v2, Lmyobfuscated/fg/D;->e:Lmyobfuscated/Af/f;

    goto :goto_2

    :cond_6
    iget-boolean v2, v0, Lmyobfuscated/Jf/V;->v:Z

    iput-boolean v2, v0, Lmyobfuscated/Jf/V;->D:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lmyobfuscated/Jf/V;->G:J

    iput v13, v0, Lmyobfuscated/Jf/V;->J:I

    iget-object v2, v0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v7, v2

    move v8, v13

    :goto_5
    if-ge v8, v7, :cond_7

    aget-object v15, v2, v8

    invoke-virtual {v15, v13}, Lmyobfuscated/Jf/b0;->A(Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    iget-object v2, v1, Lmyobfuscated/Jf/S;->f:Lmyobfuscated/J2/s;

    iput-wide v4, v2, Lmyobfuscated/J2/s;->a:J

    iput-wide v4, v1, Lmyobfuscated/Jf/S;->i:J

    iput-boolean v6, v1, Lmyobfuscated/Jf/S;->h:Z

    iput-boolean v13, v1, Lmyobfuscated/Jf/S;->m:Z

    goto :goto_7

    :cond_8
    :goto_6
    iput v2, v0, Lmyobfuscated/Jf/V;->J:I

    :goto_7
    new-instance v2, Lmyobfuscated/Af/f;

    invoke-direct {v2, v11, v9, v10}, Lmyobfuscated/Af/f;-><init>(IJ)V

    goto :goto_2

    :goto_8
    invoke-virtual {v15}, Lmyobfuscated/Af/f;->a()Z

    move-result v16

    xor-int/lit8 v13, v16, 0x1

    iget-wide v8, v1, Lmyobfuscated/Jf/S;->i:J

    iget-wide v10, v0, Lmyobfuscated/Jf/V;->z:J

    iget-object v1, v0, Lmyobfuscated/Jf/V;->e:Lmyobfuscated/Jf/J;

    move-object v2, v3

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v13}, Lmyobfuscated/Jf/J;->j(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-object v15
.end method

.method public final g()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, Lmyobfuscated/Jf/b0;->r:I

    iget v4, v4, Lmyobfuscated/Jf/b0;->q:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final h()J
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Jf/V;->D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/Jf/V;->K:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->g()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Jf/V;->J:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Jf/V;->D:Z

    iget-wide v0, p0, Lmyobfuscated/Jf/V;->G:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final i(Lmyobfuscated/fg/B;JJ)V
    .locals 12

    check-cast p1, Lmyobfuscated/Jf/S;

    iget-wide v0, p0, Lmyobfuscated/Jf/V;->z:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Jf/V;->y:Lmyobfuscated/pf/s;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/pf/s;->e()Z

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->s()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x2710

    add-long/2addr v1, v3

    :goto_0
    iput-wide v1, p0, Lmyobfuscated/Jf/V;->z:J

    iget-object v3, p0, Lmyobfuscated/Jf/V;->g:Lmyobfuscated/Jf/Y;

    iget-boolean v4, p0, Lmyobfuscated/Jf/V;->A:Z

    invoke-virtual {v3, v1, v2, v0, v4}, Lmyobfuscated/Jf/Y;->b(JZZ)V

    :cond_1
    iget-object v0, p1, Lmyobfuscated/Jf/S;->b:Lmyobfuscated/fg/H;

    new-instance v2, Lmyobfuscated/Jf/u;

    iget-object v1, v0, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v0, v0, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/Jf/V;->d:Lmyobfuscated/fg/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p1, Lmyobfuscated/Jf/S;->i:J

    iget-wide v10, p0, Lmyobfuscated/Jf/V;->z:J

    iget-object v1, p0, Lmyobfuscated/Jf/V;->e:Lmyobfuscated/Jf/J;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lmyobfuscated/Jf/J;->h(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    iget-wide v0, p0, Lmyobfuscated/Jf/V;->F:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p1, Lmyobfuscated/Jf/S;->k:J

    iput-wide v0, p0, Lmyobfuscated/Jf/V;->F:J

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Jf/V;->K:Z

    iget-object p1, p0, Lmyobfuscated/Jf/V;->q:Lmyobfuscated/Jf/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/V;->k:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Jf/V;->m:Lmyobfuscated/J2/N;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lmyobfuscated/J2/N;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Lmyobfuscated/fg/B;JJZ)V
    .locals 12

    check-cast p1, Lmyobfuscated/Jf/S;

    iget-object v0, p1, Lmyobfuscated/Jf/S;->b:Lmyobfuscated/fg/H;

    new-instance v2, Lmyobfuscated/Jf/u;

    iget-object v1, v0, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v0, v0, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/Jf/V;->d:Lmyobfuscated/fg/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p1, Lmyobfuscated/Jf/S;->i:J

    iget-wide v10, p0, Lmyobfuscated/Jf/V;->z:J

    iget-object v1, p0, Lmyobfuscated/Jf/V;->e:Lmyobfuscated/Jf/J;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lmyobfuscated/Jf/J;->e(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    iget-wide v0, p0, Lmyobfuscated/Jf/V;->F:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lmyobfuscated/Jf/S;->k:J

    iput-wide v0, p0, Lmyobfuscated/Jf/V;->F:J

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v1}, Lmyobfuscated/Jf/b0;->A(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lmyobfuscated/Jf/V;->E:I

    if-lez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Jf/V;->q:Lmyobfuscated/Jf/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Jf/V;->B:I

    iget-object v1, p0, Lmyobfuscated/Jf/V;->d:Lmyobfuscated/fg/z;

    check-cast v1, Lmyobfuscated/fg/u;

    invoke-virtual {v1, v0}, Lmyobfuscated/fg/u;->c(I)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Jf/V;->k:Lmyobfuscated/fg/D;

    iget-object v2, v1, Lmyobfuscated/fg/D;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Lmyobfuscated/F2/k;->b:I

    :cond_0
    iget-object v2, v1, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Lmyobfuscated/F2/k;->e:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/Jf/V;->K:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmyobfuscated/Jf/V;->v:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Loading finished before preparation is complete."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lmyobfuscated/Jf/b0;->A(Z)V

    iget-object v5, v4, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lmyobfuscated/Jf/b0;->d:Lmyobfuscated/of/c;

    invoke-virtual {v5, v6}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    iput-object v3, v4, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iput-object v3, v4, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Jf/V;->l:Lcom/facebook/login/n;

    iget-object v1, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pf/j;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/pf/j;->release()V

    iput-object v3, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    :cond_2
    iput-object v3, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public final m(J)V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->d()V

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/V;->x:Lcom/facebook/soloader/r;

    iget-object v0, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, v4}, Lmyobfuscated/Jf/b0;->h(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Jf/V;->u:Z

    iget-object v0, p0, Lmyobfuscated/Jf/V;->p:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/Jf/V;->n:Lmyobfuscated/Jf/Q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->d()V

    iget-object v0, p0, Lmyobfuscated/Jf/V;->x:Lcom/facebook/soloader/r;

    iget-object v0, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public final p(II)Lmyobfuscated/pf/v;
    .locals 1

    new-instance p2, Lmyobfuscated/Jf/U;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Jf/U;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Jf/V;->z(Lmyobfuscated/Jf/U;)Lmyobfuscated/Jf/b0;

    move-result-object p1

    return-object p1
.end method

.method public final q()J
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->d()V

    iget-object v0, p0, Lmyobfuscated/Jf/V;->x:Lcom/facebook/soloader/r;

    iget-object v0, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-boolean v1, p0, Lmyobfuscated/Jf/V;->K:Z

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lmyobfuscated/Jf/V;->H:J

    return-wide v0

    :cond_1
    iget-boolean v1, p0, Lmyobfuscated/Jf/V;->w:Z

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v1, v1

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v1, :cond_4

    aget-boolean v9, v0, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lmyobfuscated/Jf/b0;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lmyobfuscated/Jf/b0;->n()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->s()J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v2

    if-nez v0, :cond_6

    iget-wide v0, p0, Lmyobfuscated/Jf/V;->G:J

    return-wide v0

    :cond_6
    return-wide v7
.end method

.method public final r(J)V
    .locals 0

    return-void
.end method

.method public final s()J
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v1, v0

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lmyobfuscated/Jf/b0;->n()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public final t()Z
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/Jf/V;->H:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()V
    .locals 13

    iget-boolean v0, p0, Lmyobfuscated/Jf/V;->L:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lmyobfuscated/Jf/V;->v:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lmyobfuscated/Jf/V;->u:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lmyobfuscated/Jf/V;->y:Lmyobfuscated/pf/s;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lmyobfuscated/Jf/b0;->t()Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Jf/V;->m:Lmyobfuscated/J2/N;

    monitor-enter v0

    :try_start_0
    iput-boolean v2, v0, Lmyobfuscated/J2/N;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v0, v0

    new-array v1, v0, [Lcom/google/android/exoplayer2/source/TrackGroup;

    new-array v3, v0, [Z

    move v4, v2

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v0, :cond_9

    iget-object v6, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lmyobfuscated/Jf/b0;->t()Lcom/google/android/exoplayer2/Format;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/hg/m;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, Lmyobfuscated/hg/m;->l(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move v7, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v5

    :goto_3
    aput-boolean v7, v3, v4

    iget-boolean v9, p0, Lmyobfuscated/Jf/V;->w:Z

    or-int/2addr v7, v9

    iput-boolean v7, p0, Lmyobfuscated/Jf/V;->w:Z

    iget-object v7, p0, Lmyobfuscated/Jf/V;->r:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    if-eqz v7, :cond_8

    iget v9, v7, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->a:I

    if-nez v8, :cond_5

    iget-object v10, p0, Lmyobfuscated/Jf/V;->t:[Lmyobfuscated/Jf/U;

    aget-object v10, v10, v4

    iget-boolean v10, v10, Lmyobfuscated/Jf/U;->b:Z

    if-eqz v10, :cond_7

    :cond_5
    iget-object v10, v6, Lcom/google/android/exoplayer2/Format;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v10, :cond_6

    new-instance v10, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array v11, v5, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v7, v11, v2

    invoke-direct {v10, v11}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    goto :goto_4

    :cond_6
    new-array v11, v5, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v7, v11, v2

    new-instance v7, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v10, v10, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    sget v12, Lmyobfuscated/hg/w;->a:I

    array-length v12, v10

    add-int/2addr v12, v5

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    array-length v10, v10

    invoke-static {v11, v2, v12, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v12, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v7, v12}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object v10, v7

    :goto_4
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v6

    iput-object v10, v6, Lcom/google/android/exoplayer2/b;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance v7, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v7, v6}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    move-object v6, v7

    :cond_7
    if-eqz v8, :cond_8

    iget v7, v6, Lcom/google/android/exoplayer2/Format;->f:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_8

    iget v7, v6, Lcom/google/android/exoplayer2/Format;->g:I

    if-ne v7, v8, :cond_8

    if-eq v9, v8, :cond_8

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v6

    iput v9, v6, Lcom/google/android/exoplayer2/b;->f:I

    new-instance v7, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v7, v6}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    move-object v6, v7

    :cond_8
    iget-object v7, p0, Lmyobfuscated/Jf/V;->c:Lmyobfuscated/of/e;

    invoke-interface {v7, v6}, Lmyobfuscated/of/e;->i(Lcom/google/android/exoplayer2/Format;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v6

    iput-object v7, v6, Lcom/google/android/exoplayer2/b;->D:Ljava/lang/Class;

    new-instance v7, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v7, v6}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    new-instance v6, Lcom/google/android/exoplayer2/source/TrackGroup;

    new-array v5, v5, [Lcom/google/android/exoplayer2/Format;

    aput-object v7, v5, v2

    invoke-direct {v6, v5}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lcom/facebook/soloader/r;

    new-instance v2, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    invoke-direct {v0, v2, v3}, Lcom/facebook/soloader/r;-><init>(Lcom/google/android/exoplayer2/source/TrackGroupArray;[Z)V

    iput-object v0, p0, Lmyobfuscated/Jf/V;->x:Lcom/facebook/soloader/r;

    iput-boolean v5, p0, Lmyobfuscated/Jf/V;->v:Z

    iget-object v0, p0, Lmyobfuscated/Jf/V;->q:Lmyobfuscated/Jf/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lmyobfuscated/Jf/A;->a(Lmyobfuscated/Jf/B;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_a
    :goto_5
    return-void
.end method

.method public final v(I)V
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->d()V

    iget-object v0, p0, Lmyobfuscated/Jf/V;->x:Lcom/facebook/soloader/r;

    iget-object v1, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v0, v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v5, v0, v2

    iget-object v0, v5, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/hg/m;->h(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, Lmyobfuscated/Jf/V;->G:J

    iget-object v3, p0, Lmyobfuscated/Jf/V;->e:Lmyobfuscated/Jf/J;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/Jf/J;->c(ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->d()V

    iget-object v0, p0, Lmyobfuscated/Jf/V;->x:Lcom/facebook/soloader/r;

    iget-object v1, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v0, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, Lmyobfuscated/Jf/V;->E:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Lmyobfuscated/Jf/T;

    iget v5, v5, Lmyobfuscated/Jf/T;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lmyobfuscated/hg/d;->l(Z)V

    iget v7, p0, Lmyobfuscated/Jf/V;->E:I

    sub-int/2addr v7, v6

    iput v7, p0, Lmyobfuscated/Jf/V;->E:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lmyobfuscated/Jf/V;->C:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_9

    aget-object v4, p3, v2

    if-nez v4, :cond_8

    aget-object v4, p1, v2

    if-eqz v4, :cond_8

    iget-object v5, v4, Lmyobfuscated/cg/c;->c:[I

    array-length v7, v5

    if-ne v7, v6, :cond_5

    move v7, v6

    goto :goto_4

    :cond_5
    move v7, v3

    :goto_4
    invoke-static {v7}, Lmyobfuscated/hg/d;->l(Z)V

    aget v5, v5, v3

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v4, v4, Lmyobfuscated/cg/c;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v4

    aget-boolean v5, v0, v4

    xor-int/2addr v5, v6

    invoke-static {v5}, Lmyobfuscated/hg/d;->l(Z)V

    iget v5, p0, Lmyobfuscated/Jf/V;->E:I

    add-int/2addr v5, v6

    iput v5, p0, Lmyobfuscated/Jf/V;->E:I

    aput-boolean v6, v0, v4

    new-instance v5, Lmyobfuscated/Jf/T;

    invoke-direct {v5, p0, v4}, Lmyobfuscated/Jf/T;-><init>(Lmyobfuscated/Jf/V;I)V

    aput-object v5, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_8

    iget-object p2, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    aget-object p2, p2, v4

    invoke-virtual {p2, p5, p6, v6}, Lmyobfuscated/Jf/b0;->D(JZ)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/Jf/b0;->q()I

    move-result p2

    if-eqz p2, :cond_7

    move p2, v6

    goto :goto_6

    :cond_7
    move p2, v3

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Lmyobfuscated/Jf/V;->E:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Lmyobfuscated/Jf/V;->I:Z

    iput-boolean v3, p0, Lmyobfuscated/Jf/V;->D:Z

    iget-object p1, p0, Lmyobfuscated/Jf/V;->k:Lmyobfuscated/fg/D;

    invoke-virtual {p1}, Lmyobfuscated/fg/D;->d()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length p3, p2

    :goto_7
    if-ge v3, p3, :cond_a

    aget-object p4, p2, v3

    invoke-virtual {p4}, Lmyobfuscated/Jf/b0;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/fg/D;->b()V

    goto :goto_a

    :cond_b
    iget-object p1, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length p2, p1

    move p3, v3

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lmyobfuscated/Jf/b0;->A(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Lmyobfuscated/Jf/V;->c(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, Lmyobfuscated/Jf/V;->C:Z

    return-wide p5
.end method

.method public final x(I)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->d()V

    iget-object v0, p0, Lmyobfuscated/Jf/V;->x:Lcom/facebook/soloader/r;

    iget-object v0, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-boolean v1, p0, Lmyobfuscated/Jf/V;->I:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/Jf/b0;->u(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/Jf/V;->H:J

    iput-boolean v0, p0, Lmyobfuscated/Jf/V;->I:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Jf/V;->D:Z

    iput-wide v1, p0, Lmyobfuscated/Jf/V;->G:J

    iput v0, p0, Lmyobfuscated/Jf/V;->J:I

    iget-object p1, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lmyobfuscated/Jf/b0;->A(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Jf/V;->q:Lmyobfuscated/Jf/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final y(Lmyobfuscated/Jf/A;J)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Jf/V;->q:Lmyobfuscated/Jf/A;

    iget-object p1, p0, Lmyobfuscated/Jf/V;->m:Lmyobfuscated/J2/N;

    invoke-virtual {p1}, Lmyobfuscated/J2/N;->d()Z

    invoke-virtual {p0}, Lmyobfuscated/Jf/V;->A()V

    return-void
.end method

.method public final z(Lmyobfuscated/Jf/U;)Lmyobfuscated/Jf/b0;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/Jf/V;->t:[Lmyobfuscated/Jf/U;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lmyobfuscated/Jf/U;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Jf/V;->p:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Jf/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmyobfuscated/Jf/V;->c:Lmyobfuscated/of/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lmyobfuscated/Jf/V;->f:Lmyobfuscated/of/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lmyobfuscated/Jf/V;->h:Lmyobfuscated/fg/b;

    invoke-direct {v2, v5, v1, v3, v4}, Lmyobfuscated/Jf/b0;-><init>(Lmyobfuscated/fg/b;Landroid/os/Looper;Lmyobfuscated/of/e;Lmyobfuscated/of/c;)V

    iput-object p0, v2, Lmyobfuscated/Jf/b0;->f:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/Jf/V;->t:[Lmyobfuscated/Jf/U;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmyobfuscated/Jf/U;

    aput-object p1, v1, v0

    sget p1, Lmyobfuscated/hg/w;->a:I

    iput-object v1, p0, Lmyobfuscated/Jf/V;->t:[Lmyobfuscated/Jf/U;

    iget-object p1, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/Jf/b0;

    aput-object v2, p1, v0

    iput-object p1, p0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    return-object v2
.end method
