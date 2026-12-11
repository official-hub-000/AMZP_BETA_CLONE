.class public abstract Lmyobfuscated/Lf/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fg/B;


# instance fields
.field public final a:J

.field public final b:Lmyobfuscated/fg/m;

.field public final c:I

.field public final d:Lcom/google/android/exoplayer2/Format;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lmyobfuscated/fg/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/fg/H;

    invoke-direct {v0, p1}, Lmyobfuscated/fg/H;-><init>(Lmyobfuscated/fg/j;)V

    iput-object v0, p0, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iput-object p2, p0, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    iput p3, p0, Lmyobfuscated/Lf/d;->c:I

    iput-object p4, p0, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iput p5, p0, Lmyobfuscated/Lf/d;->e:I

    iput-object p6, p0, Lmyobfuscated/Lf/d;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lmyobfuscated/Lf/d;->g:J

    iput-wide p9, p0, Lmyobfuscated/Lf/d;->h:J

    sget-object p1, Lmyobfuscated/Jf/u;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/Lf/d;->a:J

    return-void
.end method
