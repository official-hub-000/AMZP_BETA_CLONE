.class public final Lmyobfuscated/Lf/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/v;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/exoplayer2/Format;

.field public final c:Lmyobfuscated/pf/i;

.field public d:Lcom/google/android/exoplayer2/Format;

.field public e:Lmyobfuscated/pf/v;

.field public f:J


# direct methods
.method public constructor <init>(IILcom/google/android/exoplayer2/Format;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/Lf/b;->a:I

    iput-object p3, p0, Lmyobfuscated/Lf/b;->b:Lcom/google/android/exoplayer2/Format;

    new-instance p1, Lmyobfuscated/pf/i;

    invoke-direct {p1}, Lmyobfuscated/pf/i;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lf/b;->c:Lmyobfuscated/pf/i;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/d9/a;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lf/b;->e:Lmyobfuscated/pf/v;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-interface {v0, p1, p2}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    return-void
.end method

.method public final b(JIIILmyobfuscated/pf/u;)V
    .locals 8

    iget-wide v0, p0, Lmyobfuscated/Lf/b;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lf/b;->c:Lmyobfuscated/pf/i;

    iput-object v0, p0, Lmyobfuscated/Lf/b;->e:Lmyobfuscated/pf/v;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Lf/b;->e:Lmyobfuscated/pf/v;

    sget v0, Lmyobfuscated/hg/w;->a:I

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lf/b;->b:Lcom/google/android/exoplayer2/Format;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/Format;->e(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Lf/b;->d:Lcom/google/android/exoplayer2/Format;

    iget-object v0, p0, Lmyobfuscated/Lf/b;->e:Lmyobfuscated/pf/v;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-interface {v0, p1}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method

.method public final d(Lmyobfuscated/fg/h;IZ)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lf/b;->e:Lmyobfuscated/pf/v;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/pf/v;->d(Lmyobfuscated/fg/h;IZ)I

    move-result p1

    return p1
.end method

.method public final synthetic e(ILmyobfuscated/d9/a;)V
    .locals 0

    invoke-static {p0, p2, p1}, Lmyobfuscated/o2/e;->h(Lmyobfuscated/pf/v;Lmyobfuscated/d9/a;I)V

    return-void
.end method
