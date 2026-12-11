.class public final Lmyobfuscated/hf/O;
.super Ljava/lang/Object;


# static fields
.field public static final s:Lmyobfuscated/Jf/D;


# instance fields
.field public final a:Lmyobfuscated/hf/n0;

.field public final b:Lmyobfuscated/Jf/D;

.field public final c:J

.field public final d:I

.field public final e:Lcom/google/android/exoplayer2/ExoPlaybackException;

.field public final f:Z

.field public final g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public final h:Lmyobfuscated/cg/p;

.field public final i:Ljava/util/List;

.field public final j:Lmyobfuscated/Jf/D;

.field public final k:Z

.field public final l:I

.field public final m:Lmyobfuscated/hf/P;

.field public final n:Z

.field public final o:Z

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Jf/D;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lmyobfuscated/Jf/D;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/hf/O;->s:Lmyobfuscated/Jf/D;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iput-object p2, p0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iput-wide p3, p0, Lmyobfuscated/hf/O;->c:J

    iput p5, p0, Lmyobfuscated/hf/O;->d:I

    iput-object p6, p0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iput-boolean p7, p0, Lmyobfuscated/hf/O;->f:Z

    iput-object p8, p0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iput-object p9, p0, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iput-object p10, p0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iput-object p11, p0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iput-boolean p12, p0, Lmyobfuscated/hf/O;->k:Z

    iput p13, p0, Lmyobfuscated/hf/O;->l:I

    iput-object p14, p0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    move-wide p1, p15

    iput-wide p1, p0, Lmyobfuscated/hf/O;->p:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lmyobfuscated/hf/O;->q:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lmyobfuscated/hf/O;->r:J

    move/from16 p1, p21

    iput-boolean p1, p0, Lmyobfuscated/hf/O;->n:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lmyobfuscated/hf/O;->o:Z

    return-void
.end method

.method public static i(Lmyobfuscated/cg/p;)Lmyobfuscated/hf/O;
    .locals 23

    new-instance v0, Lmyobfuscated/hf/O;

    sget-object v8, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    sget-object v14, Lmyobfuscated/hf/P;->d:Lmyobfuscated/hf/P;

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v1, Lmyobfuscated/hf/n0;->a:Lmyobfuscated/hf/k0;

    sget-object v2, Lmyobfuscated/hf/O;->s:Lmyobfuscated/Jf/D;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object v11, v2

    move-object/from16 v9, p0

    invoke-direct/range {v0 .. v22}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jf/D;)Lmyobfuscated/hf/O;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/hf/O;

    iget-object v2, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v3, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v4, v0, Lmyobfuscated/hf/O;->c:J

    iget v6, v0, Lmyobfuscated/hf/O;->d:I

    iget-object v7, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v8, v0, Lmyobfuscated/hf/O;->f:Z

    iget-object v9, v0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v10, v0, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v11, v0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iget-boolean v13, v0, Lmyobfuscated/hf/O;->k:Z

    iget v14, v0, Lmyobfuscated/hf/O;->l:I

    iget-object v15, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    move-object v12, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lmyobfuscated/hf/O;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->q:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->r:J

    move-wide/from16 v21, v1

    iget-boolean v1, v0, Lmyobfuscated/hf/O;->n:Z

    iget-boolean v2, v0, Lmyobfuscated/hf/O;->o:Z

    move/from16 v23, v2

    move-object/from16 v2, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move/from16 v22, v1

    move-object v1, v12

    move-object/from16 v12, p1

    invoke-direct/range {v1 .. v23}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    return-object v1
.end method

.method public final b(Lmyobfuscated/Jf/D;JJJLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;)Lmyobfuscated/hf/O;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/hf/O;

    iget-object v2, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget v6, v0, Lmyobfuscated/hf/O;->d:I

    iget-object v7, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v8, v0, Lmyobfuscated/hf/O;->f:Z

    iget-object v12, v0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-boolean v13, v0, Lmyobfuscated/hf/O;->k:Z

    iget v14, v0, Lmyobfuscated/hf/O;->l:I

    iget-object v15, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    iget-wide v3, v0, Lmyobfuscated/hf/O;->p:J

    iget-boolean v5, v0, Lmyobfuscated/hf/O;->n:Z

    iget-boolean v9, v0, Lmyobfuscated/hf/O;->o:Z

    move-wide/from16 v20, p2

    move-wide/from16 v18, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v16, v3

    move/from16 v22, v5

    move/from16 v23, v9

    move-object/from16 v3, p1

    move-wide/from16 v4, p4

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v23}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    return-object v1
.end method

.method public final c(Z)Lmyobfuscated/hf/O;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/hf/O;

    iget-object v2, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v3, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v4, v0, Lmyobfuscated/hf/O;->c:J

    iget v6, v0, Lmyobfuscated/hf/O;->d:I

    iget-object v7, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v8, v0, Lmyobfuscated/hf/O;->f:Z

    iget-object v9, v0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v10, v0, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v11, v0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iget-object v12, v0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-boolean v13, v0, Lmyobfuscated/hf/O;->k:Z

    iget v14, v0, Lmyobfuscated/hf/O;->l:I

    iget-object v15, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lmyobfuscated/hf/O;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->r:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lmyobfuscated/hf/O;->o:Z

    move-object/from16 v2, v17

    move-wide/from16 v24, v22

    move/from16 v22, p1

    move/from16 v23, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v24

    invoke-direct/range {v1 .. v23}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final d(IZ)Lmyobfuscated/hf/O;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/hf/O;

    iget-object v2, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v3, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v4, v0, Lmyobfuscated/hf/O;->c:J

    iget v6, v0, Lmyobfuscated/hf/O;->d:I

    iget-object v7, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v8, v0, Lmyobfuscated/hf/O;->f:Z

    iget-object v9, v0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v10, v0, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v11, v0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iget-object v12, v0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-object v15, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    iget-wide v13, v0, Lmyobfuscated/hf/O;->p:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lmyobfuscated/hf/O;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->r:J

    move-wide/from16 v20, v1

    iget-boolean v1, v0, Lmyobfuscated/hf/O;->n:Z

    iget-boolean v2, v0, Lmyobfuscated/hf/O;->o:Z

    move/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-wide/from16 v16, v13

    move/from16 v14, p1

    move/from16 v13, p2

    invoke-direct/range {v1 .. v23}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lmyobfuscated/hf/O;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/hf/O;

    iget-object v2, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v3, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v4, v0, Lmyobfuscated/hf/O;->c:J

    iget v6, v0, Lmyobfuscated/hf/O;->d:I

    iget-boolean v8, v0, Lmyobfuscated/hf/O;->f:Z

    iget-object v9, v0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v10, v0, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v11, v0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iget-object v12, v0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-boolean v13, v0, Lmyobfuscated/hf/O;->k:Z

    iget v14, v0, Lmyobfuscated/hf/O;->l:I

    iget-object v15, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    move-object v7, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lmyobfuscated/hf/O;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->q:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->r:J

    move-wide/from16 v21, v1

    iget-boolean v1, v0, Lmyobfuscated/hf/O;->n:Z

    iget-boolean v2, v0, Lmyobfuscated/hf/O;->o:Z

    move/from16 v23, v2

    move-object/from16 v2, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move/from16 v22, v1

    move-object v1, v7

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v23}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    return-object v1
.end method

.method public final f(Lmyobfuscated/hf/P;)Lmyobfuscated/hf/O;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/hf/O;

    iget-object v2, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v3, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v4, v0, Lmyobfuscated/hf/O;->c:J

    iget v6, v0, Lmyobfuscated/hf/O;->d:I

    iget-object v7, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v8, v0, Lmyobfuscated/hf/O;->f:Z

    iget-object v9, v0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v10, v0, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v11, v0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iget-object v12, v0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-boolean v13, v0, Lmyobfuscated/hf/O;->k:Z

    iget v14, v0, Lmyobfuscated/hf/O;->l:I

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lmyobfuscated/hf/O;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->q:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->r:J

    move-wide/from16 v21, v1

    iget-boolean v1, v0, Lmyobfuscated/hf/O;->n:Z

    iget-boolean v2, v0, Lmyobfuscated/hf/O;->o:Z

    move/from16 v23, v2

    move-object/from16 v2, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move/from16 v22, v1

    move-object v1, v15

    move-object/from16 v15, p1

    invoke-direct/range {v1 .. v23}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    move-object v15, v1

    return-object v15
.end method

.method public final g(I)Lmyobfuscated/hf/O;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/hf/O;

    iget-object v2, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v3, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v4, v0, Lmyobfuscated/hf/O;->c:J

    iget-object v7, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v8, v0, Lmyobfuscated/hf/O;->f:Z

    iget-object v9, v0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v10, v0, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v11, v0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iget-object v12, v0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-boolean v13, v0, Lmyobfuscated/hf/O;->k:Z

    iget v14, v0, Lmyobfuscated/hf/O;->l:I

    iget-object v15, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    move-object v6, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lmyobfuscated/hf/O;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->q:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->r:J

    move-wide/from16 v21, v1

    iget-boolean v1, v0, Lmyobfuscated/hf/O;->n:Z

    iget-boolean v2, v0, Lmyobfuscated/hf/O;->o:Z

    move/from16 v23, v2

    move-object/from16 v2, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move/from16 v22, v1

    move-object v1, v6

    move/from16 v6, p1

    invoke-direct/range {v1 .. v23}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    return-object v1
.end method

.method public final h(Lmyobfuscated/hf/n0;)Lmyobfuscated/hf/O;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/hf/O;

    iget-object v3, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v4, v0, Lmyobfuscated/hf/O;->c:J

    iget v6, v0, Lmyobfuscated/hf/O;->d:I

    iget-object v7, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v8, v0, Lmyobfuscated/hf/O;->f:Z

    iget-object v9, v0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v10, v0, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v11, v0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iget-object v12, v0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-boolean v13, v0, Lmyobfuscated/hf/O;->k:Z

    iget v14, v0, Lmyobfuscated/hf/O;->l:I

    iget-object v15, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    move-object/from16 v16, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->q:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lmyobfuscated/hf/O;->r:J

    move-wide/from16 v21, v1

    iget-boolean v1, v0, Lmyobfuscated/hf/O;->n:Z

    iget-boolean v2, v0, Lmyobfuscated/hf/O;->o:Z

    move-wide/from16 v24, v21

    move/from16 v22, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-wide/from16 v20, v24

    move/from16 v23, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v23}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method
