.class public final Lmyobfuscated/Pf/k;
.super Lmyobfuscated/Pf/l;


# instance fields
.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:J

.field public final l:J

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public final p:Lcom/google/common/collect/ImmutableList;

.field public final q:Lcom/google/common/collect/ImmutableList;

.field public final r:Lcom/google/common/collect/ImmutableMap;

.field public final s:J

.field public final t:Lmyobfuscated/Pf/j;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JJZIJIJJZZZLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Pf/j;Ljava/util/Map;)V
    .locals 2

    move/from16 v0, p17

    invoke-direct {p0, p2, p3, v0}, Lmyobfuscated/Pf/l;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput p1, p0, Lmyobfuscated/Pf/k;->d:I

    iput-wide p6, p0, Lmyobfuscated/Pf/k;->f:J

    iput-boolean p8, p0, Lmyobfuscated/Pf/k;->g:Z

    iput p9, p0, Lmyobfuscated/Pf/k;->h:I

    iput-wide p10, p0, Lmyobfuscated/Pf/k;->i:J

    iput p12, p0, Lmyobfuscated/Pf/k;->j:I

    move-wide p1, p13

    iput-wide p1, p0, Lmyobfuscated/Pf/k;->k:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lmyobfuscated/Pf/k;->l:J

    move/from16 p1, p18

    iput-boolean p1, p0, Lmyobfuscated/Pf/k;->m:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lmyobfuscated/Pf/k;->n:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lmyobfuscated/Pf/k;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-static/range {p21 .. p21}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {p22 .. p22}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Pf/k;->q:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {p24 .. p24}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Pf/k;->r:Lcom/google/common/collect/ImmutableMap;

    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_0

    invoke-static/range {p22 .. p22}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pf/f;

    iget-wide p6, p1, Lmyobfuscated/Pf/i;->e:J

    iget-wide v0, p1, Lmyobfuscated/Pf/i;->c:J

    add-long/2addr p6, v0

    iput-wide p6, p0, Lmyobfuscated/Pf/k;->s:J

    goto :goto_0

    :cond_0
    invoke-interface/range {p21 .. p21}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static/range {p21 .. p21}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pf/h;

    iget-wide p6, p1, Lmyobfuscated/Pf/i;->e:J

    iget-wide v0, p1, Lmyobfuscated/Pf/i;->c:J

    add-long/2addr p6, v0

    iput-wide p6, p0, Lmyobfuscated/Pf/k;->s:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lmyobfuscated/Pf/k;->s:J

    :goto_0
    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, p6

    if-nez p1, :cond_2

    move-wide p4, p6

    goto :goto_1

    :cond_2
    cmp-long p1, p4, p2

    if-ltz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-wide p1, p0, Lmyobfuscated/Pf/k;->s:J

    add-long/2addr p4, p1

    :goto_1
    iput-wide p4, p0, Lmyobfuscated/Pf/k;->e:J

    move-object/from16 p1, p23

    iput-object p1, p0, Lmyobfuscated/Pf/k;->t:Lmyobfuscated/Pf/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/Pf/k;->f:J

    iget-wide v2, p0, Lmyobfuscated/Pf/k;->s:J

    add-long/2addr v0, v2

    return-wide v0
.end method
