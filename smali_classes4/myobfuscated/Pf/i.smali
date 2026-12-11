.class public abstract Lmyobfuscated/Pf/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/Pf/h;

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:J

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Pf/h;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pf/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Pf/i;->b:Lmyobfuscated/Pf/h;

    iput-wide p3, p0, Lmyobfuscated/Pf/i;->c:J

    iput p5, p0, Lmyobfuscated/Pf/i;->d:I

    iput-wide p6, p0, Lmyobfuscated/Pf/i;->e:J

    iput-object p8, p0, Lmyobfuscated/Pf/i;->f:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object p9, p0, Lmyobfuscated/Pf/i;->g:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/Pf/i;->h:Ljava/lang/String;

    iput-wide p11, p0, Lmyobfuscated/Pf/i;->i:J

    iput-wide p13, p0, Lmyobfuscated/Pf/i;->j:J

    iput-boolean p15, p0, Lmyobfuscated/Pf/i;->k:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Pf/i;->e:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
