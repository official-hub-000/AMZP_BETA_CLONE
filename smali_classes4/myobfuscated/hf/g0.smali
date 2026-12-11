.class public final Lmyobfuscated/hf/g0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/U10/l;

.field public final c:Lmyobfuscated/ga/c;

.field public d:Lmyobfuscated/cg/i;

.field public final e:Lmyobfuscated/Jf/q;

.field public f:Lmyobfuscated/hf/j;

.field public final g:Lmyobfuscated/fg/p;

.field public final h:Lmyobfuscated/jf/c;

.field public i:Landroid/os/Looper;

.field public final j:Lmyobfuscated/kf/b;

.field public final k:I

.field public final l:Z

.field public final m:Lmyobfuscated/hf/f0;

.field public final n:Lmyobfuscated/hf/i;

.field public o:J

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lmyobfuscated/U10/l;

    invoke-direct {v0, p1}, Lmyobfuscated/U10/l;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/pf/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;Lmyobfuscated/U10/l;Lmyobfuscated/pf/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/U10/l;)V
    .locals 1

    new-instance v0, Lmyobfuscated/pf/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;Lmyobfuscated/U10/l;Lmyobfuscated/pf/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/U10/l;Lmyobfuscated/pf/h;)V
    .locals 11

    new-instance v0, Lmyobfuscated/cg/i;

    new-instance v1, Lmyobfuscated/cb0/c;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lmyobfuscated/cb0/c;-><init>(BI)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/cg/i;-><init>(Landroid/content/Context;Lmyobfuscated/cb0/c;)V

    new-instance v1, Lmyobfuscated/Jf/q;

    invoke-direct {v1, p1, p3}, Lmyobfuscated/Jf/q;-><init>(Landroid/content/Context;Lmyobfuscated/pf/h;)V

    new-instance v2, Lmyobfuscated/hf/j;

    new-instance v3, Lmyobfuscated/fg/n;

    invoke-direct {v3}, Lmyobfuscated/fg/n;-><init>()V

    const/16 v6, 0x9c4

    const/16 v7, 0x1388

    const v4, 0xc350

    const v5, 0xc350

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/hf/j;-><init>(Lmyobfuscated/fg/n;IIII)V

    sget-object p3, Lmyobfuscated/fg/p;->n:Lcom/google/common/collect/ImmutableListMultimap;

    const-class p3, Lmyobfuscated/fg/p;

    monitor-enter p3

    :try_start_0
    sget-object v3, Lmyobfuscated/fg/p;->t:Lmyobfuscated/fg/p;

    if-nez v3, :cond_0

    new-instance v3, Lmyobfuscated/o2/v;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Lmyobfuscated/o2/v;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Lmyobfuscated/o2/v;->d()Lmyobfuscated/fg/p;

    move-result-object v3

    sput-object v3, Lmyobfuscated/fg/p;->t:Lmyobfuscated/fg/p;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v3, Lmyobfuscated/fg/p;->t:Lmyobfuscated/fg/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    new-instance p3, Lmyobfuscated/jf/c;

    sget-object v4, Lmyobfuscated/hg/c;->S9:Lmyobfuscated/ga/c;

    invoke-direct {p3}, Lmyobfuscated/jf/c;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/g0;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/hf/g0;->b:Lmyobfuscated/U10/l;

    iput-object v0, p0, Lmyobfuscated/hf/g0;->d:Lmyobfuscated/cg/i;

    iput-object v1, p0, Lmyobfuscated/hf/g0;->e:Lmyobfuscated/Jf/q;

    iput-object v2, p0, Lmyobfuscated/hf/g0;->f:Lmyobfuscated/hf/j;

    iput-object v3, p0, Lmyobfuscated/hf/g0;->g:Lmyobfuscated/fg/p;

    iput-object p3, p0, Lmyobfuscated/hf/g0;->h:Lmyobfuscated/jf/c;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lmyobfuscated/hf/g0;->i:Landroid/os/Looper;

    sget-object p1, Lmyobfuscated/kf/b;->b:Lmyobfuscated/kf/b;

    iput-object p1, p0, Lmyobfuscated/hf/g0;->j:Lmyobfuscated/kf/b;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/hf/g0;->k:I

    iput-boolean p1, p0, Lmyobfuscated/hf/g0;->l:Z

    sget-object p1, Lmyobfuscated/hf/f0;->d:Lmyobfuscated/hf/f0;

    iput-object p1, p0, Lmyobfuscated/hf/g0;->m:Lmyobfuscated/hf/f0;

    const-wide/16 p1, 0x14

    invoke-static {p1, p2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v6

    const-wide/16 p1, 0x1f4

    invoke-static {p1, p2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v8

    new-instance v5, Lmyobfuscated/hf/i;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/hf/i;-><init>(JJI)V

    iput-object v5, p0, Lmyobfuscated/hf/g0;->n:Lmyobfuscated/hf/i;

    iput-object v4, p0, Lmyobfuscated/hf/g0;->c:Lmyobfuscated/ga/c;

    iput-wide p1, p0, Lmyobfuscated/hf/g0;->o:J

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Lmyobfuscated/hf/g0;->p:J

    return-void

    :goto_2
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()Lmyobfuscated/hf/i0;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/hf/g0;->q:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iput-boolean v1, p0, Lmyobfuscated/hf/g0;->q:Z

    new-instance v0, Lmyobfuscated/hf/i0;

    invoke-direct {v0, p0}, Lmyobfuscated/hf/i0;-><init>(Lmyobfuscated/hf/g0;)V

    return-object v0
.end method
