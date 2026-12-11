.class public final Lmyobfuscated/uf/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/j;


# static fields
.field public static final b0:[B

.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:Ljava/util/UUID;

.field public static final f0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:J

.field public C:Lmyobfuscated/E0/b;

.field public D:Lmyobfuscated/E0/b;

.field public E:Z

.field public F:Z

.field public G:I

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:[I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:I

.field public S:I

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:B

.field public Z:Z

.field public final a:Lmyobfuscated/b3/b;

.field public a0:Lmyobfuscated/pf/l;

.field public final b:Lmyobfuscated/uf/d;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lmyobfuscated/d9/a;

.field public final f:Lmyobfuscated/d9/a;

.field public final g:Lmyobfuscated/d9/a;

.field public final h:Lmyobfuscated/d9/a;

.field public final i:Lmyobfuscated/d9/a;

.field public final j:Lmyobfuscated/d9/a;

.field public final k:Lmyobfuscated/d9/a;

.field public final l:Lmyobfuscated/d9/a;

.field public final m:Lmyobfuscated/d9/a;

.field public final n:Lmyobfuscated/d9/a;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lmyobfuscated/uf/b;

.field public v:Z

.field public w:I

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lmyobfuscated/uf/c;->b0:[B

    sget v1, Lmyobfuscated/hg/w;->a:I

    sget-object v1, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lmyobfuscated/uf/c;->c0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lmyobfuscated/uf/c;->d0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lmyobfuscated/uf/c;->e0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "htc_video_rotA-090"

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const-string v4, "htc_video_rotA-000"

    invoke-static {v3, v0, v4, v2, v1}, Lmyobfuscated/o2/e;->C(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "htc_video_rotA-270"

    const/16 v2, 0x10e

    const/16 v3, 0xb4

    const-string v4, "htc_video_rotA-180"

    invoke-static {v3, v0, v4, v2, v1}, Lmyobfuscated/o2/e;->C(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/uf/c;->f0:Ljava/util/Map;

    return-void

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 5

    new-instance v0, Lmyobfuscated/b3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/b3/b;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lmyobfuscated/uf/c;->q:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lmyobfuscated/uf/c;->r:J

    iput-wide v3, p0, Lmyobfuscated/uf/c;->s:J

    iput-wide v3, p0, Lmyobfuscated/uf/c;->t:J

    iput-wide v1, p0, Lmyobfuscated/uf/c;->z:J

    iput-wide v1, p0, Lmyobfuscated/uf/c;->A:J

    iput-wide v3, p0, Lmyobfuscated/uf/c;->B:J

    iput-object v0, p0, Lmyobfuscated/uf/c;->a:Lmyobfuscated/b3/b;

    new-instance v1, Lmyobfuscated/u/i;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/uf/c;->d:Z

    new-instance p1, Lmyobfuscated/uf/d;

    invoke-direct {p1}, Lmyobfuscated/uf/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uf/c;->b:Lmyobfuscated/uf/d;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uf/c;->c:Landroid/util/SparseArray;

    new-instance p1, Lmyobfuscated/d9/a;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/uf/c;->g:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-direct {p1, v2}, Lmyobfuscated/d9/a;-><init>([B)V

    iput-object p1, p0, Lmyobfuscated/uf/c;->h:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-direct {p1, v1}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/uf/c;->i:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    sget-object v2, Lmyobfuscated/hg/d;->c:[B

    invoke-direct {p1, v2}, Lmyobfuscated/d9/a;-><init>([B)V

    iput-object p1, p0, Lmyobfuscated/uf/c;->e:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-direct {p1, v1}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/uf/c;->f:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-direct {p1}, Lmyobfuscated/d9/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uf/c;->j:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-direct {p1}, Lmyobfuscated/d9/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uf/c;->k:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/uf/c;->l:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-direct {p1}, Lmyobfuscated/d9/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uf/c;->m:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-direct {p1}, Lmyobfuscated/d9/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uf/c;->n:Lmyobfuscated/d9/a;

    new-array p1, v0, [I

    iput-object p1, p0, Lmyobfuscated/uf/c;->L:[I

    return-void
.end method

.method public static e(JJLjava/lang/String;)[B
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    const-wide v3, 0xd693a400L

    div-long v3, p0, v3

    long-to-int v0, v3

    mul-int/lit16 v3, v0, 0xe10

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    sub-long/2addr p0, v3

    const-wide/32 v3, 0x3938700

    div-long v3, p0, v3

    long-to-int v3, v3

    mul-int/lit8 v4, v3, 0x3c

    int-to-long v7, v4

    mul-long/2addr v7, v5

    sub-long/2addr p0, v7

    div-long v7, p0, v5

    long-to-int v4, v7

    int-to-long v7, v4

    mul-long/2addr v7, v5

    sub-long/2addr p0, v7

    div-long/2addr p0, p2

    long-to-int p0, p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    aput-object p3, v3, v2

    const/4 p2, 0x2

    aput-object v0, v3, p2

    const/4 p2, 0x3

    aput-object p0, v3, p2

    invoke-static {p1, p4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lmyobfuscated/hg/w;->a:I

    sget-object p1, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/uf/c;->B:J

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/uf/c;->G:I

    iget-object p2, p0, Lmyobfuscated/uf/c;->a:Lmyobfuscated/b3/b;

    iput p1, p2, Lmyobfuscated/b3/b;->c:I

    iget-object p3, p2, Lmyobfuscated/b3/b;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Lmyobfuscated/b3/b;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/uf/d;

    iput p1, p2, Lmyobfuscated/uf/d;->b:I

    iput p1, p2, Lmyobfuscated/uf/d;->c:I

    iget-object p2, p0, Lmyobfuscated/uf/c;->b:Lmyobfuscated/uf/d;

    iput p1, p2, Lmyobfuscated/uf/d;->b:I

    iput p1, p2, Lmyobfuscated/uf/d;->c:I

    invoke-virtual {p0}, Lmyobfuscated/uf/c;->j()V

    move p2, p1

    :goto_0
    iget-object p3, p0, Lmyobfuscated/uf/c;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/uf/b;

    iget-object p3, p3, Lmyobfuscated/uf/b;->T:Lmyobfuscated/J2/K;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, Lmyobfuscated/J2/K;->b:Z

    iput p1, p3, Lmyobfuscated/J2/K;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/uf/c;->C:Lmyobfuscated/E0/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/uf/c;->D:Lmyobfuscated/E0/b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Element "

    const-string v2, " must be in a Cues"

    invoke-static {p1, v1, v2}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Element "

    const-string v2, " must be in a TrackEntry"

    invoke-static {p1, v1, v2}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lmyobfuscated/uf/b;JIII)V
    .locals 13

    move/from16 v0, p4

    iget-object v1, p1, Lmyobfuscated/uf/b;->T:Lmyobfuscated/J2/K;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-boolean v4, v1, Lmyobfuscated/J2/K;->b:Z

    if-nez v4, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v4, v1, Lmyobfuscated/J2/K;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, Lmyobfuscated/J2/K;->c:I

    if-nez v4, :cond_1

    move-wide v7, p2

    iput-wide v7, v1, Lmyobfuscated/J2/K;->d:J

    iput v0, v1, Lmyobfuscated/J2/K;->e:I

    iput v2, v1, Lmyobfuscated/J2/K;->f:I

    :cond_1
    iget v0, v1, Lmyobfuscated/J2/K;->f:I

    add-int v10, v0, p5

    iput v10, v1, Lmyobfuscated/J2/K;->f:I

    move/from16 v11, p6

    iput v11, v1, Lmyobfuscated/J2/K;->g:I

    const/16 v0, 0x10

    if-lt v5, v0, :cond_d

    if-lez v5, :cond_d

    iget-object v6, p1, Lmyobfuscated/uf/b;->X:Lmyobfuscated/pf/v;

    iget-wide v7, v1, Lmyobfuscated/J2/K;->d:J

    iget v9, v1, Lmyobfuscated/J2/K;->e:I

    iget-object v12, p1, Lmyobfuscated/uf/b;->j:Lmyobfuscated/pf/u;

    invoke-interface/range {v6 .. v12}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    iput v2, v1, Lmyobfuscated/J2/K;->c:I

    goto/16 :goto_7

    :cond_2
    move-wide v7, p2

    iget-object v1, p1, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    const-string v4, "S_TEXT/UTF8"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "S_TEXT/ASS"

    if-nez v1, :cond_3

    iget-object v1, p1, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget v1, p0, Lmyobfuscated/uf/c;->K:I

    const-string v6, "MatroskaExtractor"

    if-le v1, v3, :cond_4

    const-string v1, "Skipping subtitle sample in laced block."

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    iget-wide v9, p0, Lmyobfuscated/uf/c;->I:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v9, v11

    if-nez v1, :cond_6

    const-string v1, "Skipping subtitle sample with no duration."

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    move/from16 v1, p5

    goto :goto_4

    :cond_6
    iget-object v1, p1, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/uf/c;->k:Lmyobfuscated/d9/a;

    iget-object v11, v6, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "%02d:%02d:%02d,%03d"

    const-wide/16 v4, 0x3e8

    invoke-static {v9, v10, v4, v5, v1}, Lmyobfuscated/uf/c;->e(JJLjava/lang/String;)[B

    move-result-object v1

    const/16 v4, 0x13

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_8
    const-string v1, "%01d:%02d:%02d:%02d"

    const-wide/16 v4, 0x2710

    invoke-static {v9, v10, v4, v5, v1}, Lmyobfuscated/uf/c;->e(JJLjava/lang/String;)[B

    move-result-object v1

    const/16 v4, 0x15

    :goto_1
    array-length v5, v1

    invoke-static {v1, v2, v11, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v6, Lmyobfuscated/d9/a;->b:I

    :goto_2
    iget v2, v6, Lmyobfuscated/d9/a;->c:I

    if-ge v1, v2, :cond_a

    iget-object v2, v6, Lmyobfuscated/d9/a;->d:[B

    aget-byte v2, v2, v1

    if-nez v2, :cond_9

    invoke-virtual {v6, v1}, Lmyobfuscated/d9/a;->F(I)V

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    iget-object v1, p1, Lmyobfuscated/uf/b;->X:Lmyobfuscated/pf/v;

    iget v2, v6, Lmyobfuscated/d9/a;->c:I

    invoke-interface {v1, v2, v6}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget v1, v6, Lmyobfuscated/d9/a;->c:I

    add-int v1, p5, v1

    :goto_4
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    iget v2, p0, Lmyobfuscated/uf/c;->K:I

    if-le v2, v3, :cond_c

    const v2, -0x10000001

    and-int/2addr v0, v2

    :cond_b
    :goto_5
    move v9, v0

    move v10, v1

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lmyobfuscated/uf/c;->n:Lmyobfuscated/d9/a;

    iget v4, v2, Lmyobfuscated/d9/a;->c:I

    iget-object v5, p1, Lmyobfuscated/uf/b;->X:Lmyobfuscated/pf/v;

    invoke-interface {v5, v4, v2}, Lmyobfuscated/pf/v;->a(ILmyobfuscated/d9/a;)V

    add-int/2addr v1, v4

    goto :goto_5

    :goto_6
    iget-object v6, p1, Lmyobfuscated/uf/b;->X:Lmyobfuscated/pf/v;

    iget-object v12, p1, Lmyobfuscated/uf/b;->j:Lmyobfuscated/pf/u;

    move/from16 v11, p6

    invoke-interface/range {v6 .. v12}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    :cond_d
    :goto_7
    iput-boolean v3, p0, Lmyobfuscated/uf/c;->F:Z

    return-void
.end method

.method public final f(Lmyobfuscated/pf/k;I)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/uf/c;->g:Lmyobfuscated/d9/a;

    iget v1, v0, Lmyobfuscated/d9/a;->c:I

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmyobfuscated/d9/a;->d:[B

    array-length v2, v1

    if-ge v2, p2, :cond_1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/d9/a;->b(I)V

    :cond_1
    iget-object v1, v0, Lmyobfuscated/d9/a;->d:[B

    iget v2, v0, Lmyobfuscated/d9/a;->c:I

    sub-int v3, p2, v2

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/pf/k;->readFully([BII)V

    invoke-virtual {v0, p2}, Lmyobfuscated/d9/a;->F(I)V

    return-void
.end method

.method public final g(Lmyobfuscated/pf/k;)Z
    .locals 16

    new-instance v0, Lcom/facebook/internal/U;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/facebook/internal/U;-><init>(BI)V

    iget-object v1, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/pf/g;

    iget-wide v3, v2, Lmyobfuscated/pf/g;->c:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    const-wide/16 v6, 0x400

    if-eqz v5, :cond_1

    cmp-long v8, v3, v6

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    move-wide v6, v3

    :cond_1
    :goto_0
    long-to-int v6, v6

    iget-object v7, v1, Lmyobfuscated/d9/a;->d:[B

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual {v2, v7, v8, v9, v8}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v10

    iput v9, v0, Lcom/facebook/internal/U;->b:I

    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    cmp-long v7, v10, v12

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    iget v7, v0, Lcom/facebook/internal/U;->b:I

    add-int/2addr v7, v9

    iput v7, v0, Lcom/facebook/internal/U;->b:I

    if-ne v7, v6, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v1, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v2, v7, v8, v9, v8}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    const/16 v7, 0x8

    shl-long v9, v10, v7

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    iget-object v7, v1, Lmyobfuscated/d9/a;->d:[B

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    int-to-long v11, v7

    or-long/2addr v9, v11

    move-wide v10, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/facebook/internal/U;->O(Lmyobfuscated/pf/g;)J

    move-result-wide v6

    iget v1, v0, Lcom/facebook/internal/U;->b:I

    int-to-long v10, v1

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v1, v6, v12

    if-eqz v1, :cond_8

    if-eqz v5, :cond_4

    add-long v14, v10, v6

    cmp-long v1, v14, v3

    if-ltz v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget v1, v0, Lcom/facebook/internal/U;->b:I

    int-to-long v3, v1

    add-long v14, v10, v6

    cmp-long v1, v3, v14

    if-gez v1, :cond_7

    invoke-virtual {v0, v2}, Lcom/facebook/internal/U;->O(Lmyobfuscated/pf/g;)J

    move-result-wide v3

    cmp-long v1, v3, v12

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Lcom/facebook/internal/U;->O(Lmyobfuscated/pf/g;)J

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmp-long v1, v3, v14

    if-ltz v1, :cond_8

    const-wide/32 v14, 0x7fffffff

    cmp-long v5, v3, v14

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_4

    long-to-int v1, v3

    invoke-virtual {v2, v1, v8}, Lmyobfuscated/pf/g;->a(IZ)Z

    iget v3, v0, Lcom/facebook/internal/U;->b:I

    add-int/2addr v3, v1

    iput v3, v0, Lcom/facebook/internal/U;->b:I

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    return v9

    :cond_8
    :goto_3
    return v8
.end method

.method public final h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I
    .locals 37

    move-object/from16 v0, p0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lmyobfuscated/uf/c;->F:Z

    const/4 v4, 0x1

    move v5, v4

    :goto_0
    if-eqz v5, :cond_ae

    iget-boolean v7, v0, Lmyobfuscated/uf/c;->F:Z

    if-nez v7, :cond_ae

    iget-object v7, v0, Lmyobfuscated/uf/c;->a:Lmyobfuscated/b3/b;

    iget-object v5, v7, Lmyobfuscated/b3/b;->f:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lmyobfuscated/uf/d;

    iget-object v9, v7, Lmyobfuscated/b3/b;->b:Ljava/util/ArrayDeque;

    iget-object v5, v7, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/u/i;

    invoke-static {v5}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/uf/a;

    const-wide/16 v16, 0x0

    const-wide/16 v20, -0x1

    const/high16 v22, -0x40800000    # -1.0f

    const v12, 0x1654ae6b

    const v15, 0x1549a966

    const/16 v11, 0x4dbb

    const/16 v10, 0xae

    move/from16 v25, v3

    const/16 v3, 0xa0

    const/16 v26, 0x8

    if-eqz v5, :cond_80

    move-object/from16 v6, p1

    check-cast v6, Lmyobfuscated/pf/g;

    iget-wide v13, v6, Lmyobfuscated/pf/g;->d:J

    iget-wide v5, v5, Lmyobfuscated/uf/a;->b:J

    cmp-long v5, v13, v5

    if-ltz v5, :cond_80

    iget-object v5, v7, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/u/i;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/uf/a;

    iget v6, v6, Lmyobfuscated/uf/a;->a:I

    iget-object v5, v5, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/uf/c;

    iget-object v7, v5, Lmyobfuscated/uf/c;->c:Landroid/util/SparseArray;

    iget-object v8, v5, Lmyobfuscated/uf/c;->a0:Lmyobfuscated/pf/l;

    invoke-static {v8}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    if-eq v6, v3, :cond_7b

    const-string v3, "MatroskaExtractor"

    if-eq v6, v10, :cond_11

    if-eq v6, v11, :cond_f

    const/16 v8, 0x6240

    if-eq v6, v8, :cond_d

    const/16 v8, 0x6d80

    if-eq v6, v8, :cond_b

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v15, :cond_9

    if-eq v6, v12, :cond_7

    const v10, 0x1c53bb6b

    if-eq v6, v10, :cond_0

    goto/16 :goto_2b

    :cond_0
    iget-boolean v6, v5, Lmyobfuscated/uf/c;->v:Z

    if-nez v6, :cond_6

    iget-object v6, v5, Lmyobfuscated/uf/c;->a0:Lmyobfuscated/pf/l;

    iget-object v7, v5, Lmyobfuscated/uf/c;->C:Lmyobfuscated/E0/b;

    iget-object v10, v5, Lmyobfuscated/uf/c;->D:Lmyobfuscated/E0/b;

    iget-wide v11, v5, Lmyobfuscated/uf/c;->q:J

    cmp-long v11, v11, v20

    if-eqz v11, :cond_5

    iget-wide v11, v5, Lmyobfuscated/uf/c;->t:J

    cmp-long v8, v11, v8

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    iget v8, v7, Lmyobfuscated/E0/b;->b:I

    if-eqz v8, :cond_5

    if-eqz v10, :cond_5

    iget v9, v10, Lmyobfuscated/E0/b;->b:I

    if-eq v9, v8, :cond_1

    goto/16 :goto_4

    :cond_1
    new-array v9, v8, [I

    new-array v11, v8, [J

    new-array v12, v8, [J

    new-array v13, v8, [J

    move/from16 v14, v25

    :goto_2
    if-ge v14, v8, :cond_2

    invoke-virtual {v7, v14}, Lmyobfuscated/E0/b;->e(I)J

    move-result-wide v18

    aput-wide v18, v13, v14

    move-object v15, v7

    move/from16 v18, v8

    iget-wide v7, v5, Lmyobfuscated/uf/c;->q:J

    invoke-virtual {v10, v14}, Lmyobfuscated/E0/b;->e(I)J

    move-result-wide v22

    add-long v22, v22, v7

    aput-wide v22, v11, v14

    add-int/lit8 v14, v14, 0x1

    move-object v7, v15

    move/from16 v8, v18

    goto :goto_2

    :cond_2
    move/from16 v18, v8

    move/from16 v7, v25

    :goto_3
    add-int/lit8 v8, v18, -0x1

    if-ge v7, v8, :cond_3

    add-int/lit8 v8, v7, 0x1

    aget-wide v14, v11, v8

    aget-wide v22, v11, v7

    sub-long v14, v14, v22

    long-to-int v10, v14

    aput v10, v9, v7

    aget-wide v14, v13, v8

    aget-wide v22, v13, v7

    sub-long v14, v14, v22

    aput-wide v14, v12, v7

    move v7, v8

    goto :goto_3

    :cond_3
    iget-wide v14, v5, Lmyobfuscated/uf/c;->q:J

    move-wide/from16 v18, v14

    iget-wide v14, v5, Lmyobfuscated/uf/c;->p:J

    add-long v14, v18, v14

    aget-wide v18, v11, v8

    sub-long v14, v14, v18

    long-to-int v7, v14

    aput v7, v9, v8

    iget-wide v14, v5, Lmyobfuscated/uf/c;->t:J

    aget-wide v18, v13, v8

    sub-long v14, v14, v18

    aput-wide v14, v12, v8

    cmp-long v7, v14, v16

    if-gtz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Discarding last cue point with unexpected duration: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    :cond_4
    new-instance v3, Lmyobfuscated/pf/f;

    invoke-direct {v3, v9, v11, v12, v13}, Lmyobfuscated/pf/f;-><init>([I[J[J[J)V

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v3, Lmyobfuscated/pf/n;

    iget-wide v7, v5, Lmyobfuscated/uf/c;->t:J

    invoke-direct {v3, v7, v8}, Lmyobfuscated/pf/n;-><init>(J)V

    :goto_5
    invoke-interface {v6, v3}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    iput-boolean v4, v5, Lmyobfuscated/uf/c;->v:Z

    :cond_6
    const/4 v3, 0x0

    iput-object v3, v5, Lmyobfuscated/uf/c;->C:Lmyobfuscated/E0/b;

    iput-object v3, v5, Lmyobfuscated/uf/c;->D:Lmyobfuscated/E0/b;

    :goto_6
    move/from16 v0, v25

    goto/16 :goto_2e

    :cond_7
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v5, Lmyobfuscated/uf/c;->a0:Lmyobfuscated/pf/l;

    invoke-interface {v3}, Lmyobfuscated/pf/l;->n()V

    goto :goto_6

    :cond_8
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "No valid tracks were found"

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-wide v6, v5, Lmyobfuscated/uf/c;->r:J

    cmp-long v3, v6, v8

    if-nez v3, :cond_a

    const-wide/32 v6, 0xf4240

    iput-wide v6, v5, Lmyobfuscated/uf/c;->r:J

    :cond_a
    iget-wide v6, v5, Lmyobfuscated/uf/c;->s:J

    cmp-long v3, v6, v8

    if-eqz v3, :cond_79

    invoke-virtual {v5, v6, v7}, Lmyobfuscated/uf/c;->k(J)J

    move-result-wide v6

    iput-wide v6, v5, Lmyobfuscated/uf/c;->t:J

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v6}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v3, v5, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iget-boolean v5, v3, Lmyobfuscated/uf/b;->h:Z

    if-eqz v5, :cond_79

    iget-object v3, v3, Lmyobfuscated/uf/b;->i:[B

    if-nez v3, :cond_c

    goto/16 :goto_2b

    :cond_c
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Combining encryption and compression is not supported"

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {v5, v6}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v3, v5, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iget-boolean v6, v3, Lmyobfuscated/uf/b;->h:Z

    if-eqz v6, :cond_79

    iget-object v6, v3, Lmyobfuscated/uf/b;->j:Lmyobfuscated/pf/u;

    if-eqz v6, :cond_e

    new-instance v6, Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v7, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object v8, Lmyobfuscated/hf/f;->a:Ljava/util/UUID;

    iget-object v5, v5, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iget-object v5, v5, Lmyobfuscated/uf/b;->j:Lmyobfuscated/pf/u;

    iget-object v5, v5, Lmyobfuscated/pf/u;->b:[B

    const-string v9, "video/webm"

    const/4 v10, 0x0

    invoke-direct {v7, v8, v10, v9, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    new-array v5, v4, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    aput-object v7, v5, v25

    invoke-direct {v6, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>([Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    iput-object v6, v3, Lmyobfuscated/uf/b;->l:Lcom/google/android/exoplayer2/drm/DrmInitData;

    goto :goto_6

    :cond_e
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget v3, v5, Lmyobfuscated/uf/c;->w:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_10

    iget-wide v6, v5, Lmyobfuscated/uf/c;->x:J

    cmp-long v8, v6, v20

    if-eqz v8, :cond_10

    const v10, 0x1c53bb6b

    if-ne v3, v10, :cond_79

    iput-wide v6, v5, Lmyobfuscated/uf/c;->z:J

    goto/16 :goto_6

    :cond_10
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Mandatory element SeekID or SeekPosition not found"

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    iget-object v6, v5, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    invoke-static {v6}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-object v8, v6, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    if-eqz v8, :cond_7a

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "V_MS/VFW/FOURCC"

    const-string v11, "A_MPEG/L3"

    const-string v12, "A_MPEG/L2"

    const-string v13, "A_VORBIS"

    const-string v14, "A_TRUEHD"

    const-string v15, "A_MS/ACM"

    const-string v4, "V_MPEG4/ISO/SP"

    move/from16 v17, v9

    const-string v9, "V_MPEG4/ISO/AP"

    const/16 v28, 0x14

    sparse-switch v17, :sswitch_data_0

    :goto_7
    const/4 v2, -0x1

    goto/16 :goto_8

    :sswitch_0
    const-string v2, "A_OPUS"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    const/16 v2, 0x1f

    goto/16 :goto_8

    :sswitch_1
    const-string v2, "A_FLAC"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_7

    :cond_13
    const/16 v2, 0x1e

    goto/16 :goto_8

    :sswitch_2
    const-string v2, "A_EAC3"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    const/16 v2, 0x1d

    goto/16 :goto_8

    :sswitch_3
    const-string v2, "V_MPEG2"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_7

    :cond_15
    const/16 v2, 0x1c

    goto/16 :goto_8

    :sswitch_4
    const-string v2, "S_TEXT/UTF8"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_7

    :cond_16
    const/16 v2, 0x1b

    goto/16 :goto_8

    :sswitch_5
    const-string v2, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_7

    :cond_17
    const/16 v2, 0x1a

    goto/16 :goto_8

    :sswitch_6
    const-string v2, "S_TEXT/ASS"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_7

    :cond_18
    const/16 v2, 0x19

    goto/16 :goto_8

    :sswitch_7
    const-string v2, "A_PCM/INT/LIT"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_7

    :cond_19
    const/16 v2, 0x18

    goto/16 :goto_8

    :sswitch_8
    const-string v2, "A_PCM/INT/BIG"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_7

    :cond_1a
    const/16 v2, 0x17

    goto/16 :goto_8

    :sswitch_9
    const-string v2, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_7

    :cond_1b
    const/16 v2, 0x16

    goto/16 :goto_8

    :sswitch_a
    const-string v2, "A_DTS/EXPRESS"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_7

    :cond_1c
    const/16 v2, 0x15

    goto/16 :goto_8

    :sswitch_b
    const-string v2, "V_THEORA"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_7

    :cond_1d
    move/from16 v2, v28

    goto/16 :goto_8

    :sswitch_c
    const-string v2, "S_HDMV/PGS"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_7

    :cond_1e
    const/16 v2, 0x13

    goto/16 :goto_8

    :sswitch_d
    const-string v2, "V_VP9"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_7

    :cond_1f
    const/16 v2, 0x12

    goto/16 :goto_8

    :sswitch_e
    const-string v2, "V_VP8"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_7

    :cond_20
    const/16 v2, 0x11

    goto/16 :goto_8

    :sswitch_f
    const-string v2, "V_AV1"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_7

    :cond_21
    const/16 v2, 0x10

    goto/16 :goto_8

    :sswitch_10
    const-string v2, "A_DTS"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_7

    :cond_22
    const/16 v2, 0xf

    goto/16 :goto_8

    :sswitch_11
    const-string v2, "A_AC3"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_7

    :cond_23
    const/16 v2, 0xe

    goto/16 :goto_8

    :sswitch_12
    const-string v2, "A_AAC"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_7

    :cond_24
    const/16 v2, 0xd

    goto/16 :goto_8

    :sswitch_13
    const-string v2, "A_DTS/LOSSLESS"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_7

    :cond_25
    const/16 v2, 0xc

    goto/16 :goto_8

    :sswitch_14
    const-string v2, "S_VOBSUB"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_7

    :cond_26
    const/16 v2, 0xb

    goto/16 :goto_8

    :sswitch_15
    const-string v2, "V_MPEG4/ISO/AVC"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto/16 :goto_7

    :cond_27
    const/16 v2, 0xa

    goto/16 :goto_8

    :sswitch_16
    const-string v2, "V_MPEG4/ISO/ASP"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_7

    :cond_28
    const/16 v2, 0x9

    goto/16 :goto_8

    :sswitch_17
    const-string v2, "S_DVBSUB"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_7

    :cond_29
    move/from16 v2, v26

    goto :goto_8

    :sswitch_18
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto/16 :goto_7

    :cond_2a
    const/4 v2, 0x7

    goto :goto_8

    :sswitch_19
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto/16 :goto_7

    :cond_2b
    const/4 v2, 0x6

    goto :goto_8

    :sswitch_1a
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto/16 :goto_7

    :cond_2c
    const/4 v2, 0x5

    goto :goto_8

    :sswitch_1b
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_7

    :cond_2d
    const/4 v2, 0x4

    goto :goto_8

    :sswitch_1c
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto/16 :goto_7

    :cond_2e
    const/4 v2, 0x3

    goto :goto_8

    :sswitch_1d
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_7

    :cond_2f
    const/4 v2, 0x2

    goto :goto_8

    :sswitch_1e
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto/16 :goto_7

    :cond_30
    const/4 v2, 0x1

    goto :goto_8

    :sswitch_1f
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_7

    :cond_31
    move/from16 v2, v25

    :goto_8
    packed-switch v2, :pswitch_data_0

    move-object v1, v5

    :goto_9
    const/4 v4, 0x0

    goto/16 :goto_29

    :pswitch_0
    iget-object v2, v5, Lmyobfuscated/uf/c;->a0:Lmyobfuscated/pf/l;

    iget v0, v6, Lmyobfuscated/uf/b;->c:I

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v31

    sparse-switch v31, :sswitch_data_1

    :goto_a
    const/4 v15, -0x1

    goto/16 :goto_b

    :sswitch_20
    const-string v4, "A_OPUS"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    goto :goto_a

    :cond_32
    const/16 v15, 0x1f

    goto/16 :goto_b

    :sswitch_21
    const-string v4, "A_FLAC"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_a

    :cond_33
    const/16 v15, 0x1e

    goto/16 :goto_b

    :sswitch_22
    const-string v4, "A_EAC3"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    goto :goto_a

    :cond_34
    const/16 v15, 0x1d

    goto/16 :goto_b

    :sswitch_23
    const-string v4, "V_MPEG2"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    goto :goto_a

    :cond_35
    const/16 v15, 0x1c

    goto/16 :goto_b

    :sswitch_24
    const-string v4, "S_TEXT/UTF8"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    goto :goto_a

    :cond_36
    const/16 v15, 0x1b

    goto/16 :goto_b

    :sswitch_25
    const-string v4, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    goto :goto_a

    :cond_37
    const/16 v15, 0x1a

    goto/16 :goto_b

    :sswitch_26
    const-string v4, "S_TEXT/ASS"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    goto :goto_a

    :cond_38
    const/16 v15, 0x19

    goto/16 :goto_b

    :sswitch_27
    const-string v4, "A_PCM/INT/LIT"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_a

    :cond_39
    const/16 v15, 0x18

    goto/16 :goto_b

    :sswitch_28
    const-string v4, "A_PCM/INT/BIG"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_a

    :cond_3a
    const/16 v15, 0x17

    goto/16 :goto_b

    :sswitch_29
    const-string v4, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto/16 :goto_a

    :cond_3b
    const/16 v15, 0x16

    goto/16 :goto_b

    :sswitch_2a
    const-string v4, "A_DTS/EXPRESS"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto/16 :goto_a

    :cond_3c
    const/16 v15, 0x15

    goto/16 :goto_b

    :sswitch_2b
    const-string v4, "V_THEORA"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto/16 :goto_a

    :cond_3d
    move/from16 v15, v28

    goto/16 :goto_b

    :sswitch_2c
    const-string v4, "S_HDMV/PGS"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto/16 :goto_a

    :cond_3e
    const/16 v15, 0x13

    goto/16 :goto_b

    :sswitch_2d
    const-string v4, "V_VP9"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto/16 :goto_a

    :cond_3f
    const/16 v15, 0x12

    goto/16 :goto_b

    :sswitch_2e
    const-string v4, "V_VP8"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    goto/16 :goto_a

    :cond_40
    const/16 v15, 0x11

    goto/16 :goto_b

    :sswitch_2f
    const-string v4, "V_AV1"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    goto/16 :goto_a

    :cond_41
    const/16 v15, 0x10

    goto/16 :goto_b

    :sswitch_30
    const-string v4, "A_DTS"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    goto/16 :goto_a

    :cond_42
    const/16 v15, 0xf

    goto/16 :goto_b

    :sswitch_31
    const-string v4, "A_AC3"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    goto/16 :goto_a

    :cond_43
    const/16 v15, 0xe

    goto/16 :goto_b

    :sswitch_32
    const-string v4, "A_AAC"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    goto/16 :goto_a

    :cond_44
    const/16 v15, 0xd

    goto/16 :goto_b

    :sswitch_33
    const-string v4, "A_DTS/LOSSLESS"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    goto/16 :goto_a

    :cond_45
    const/16 v15, 0xc

    goto/16 :goto_b

    :sswitch_34
    const-string v4, "S_VOBSUB"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    goto/16 :goto_a

    :cond_46
    const/16 v15, 0xb

    goto/16 :goto_b

    :sswitch_35
    const-string v4, "V_MPEG4/ISO/AVC"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    goto/16 :goto_a

    :cond_47
    const/16 v15, 0xa

    goto/16 :goto_b

    :sswitch_36
    const-string v4, "V_MPEG4/ISO/ASP"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    goto/16 :goto_a

    :cond_48
    const/16 v15, 0x9

    goto/16 :goto_b

    :sswitch_37
    const-string v4, "S_DVBSUB"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    goto/16 :goto_a

    :cond_49
    move/from16 v15, v26

    goto :goto_b

    :sswitch_38
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    goto/16 :goto_a

    :cond_4a
    const/4 v15, 0x7

    goto :goto_b

    :sswitch_39
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    goto/16 :goto_a

    :cond_4b
    const/4 v15, 0x6

    goto :goto_b

    :sswitch_3a
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    goto/16 :goto_a

    :cond_4c
    const/4 v15, 0x5

    goto :goto_b

    :sswitch_3b
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    goto/16 :goto_a

    :cond_4d
    const/4 v15, 0x4

    goto :goto_b

    :sswitch_3c
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e

    goto/16 :goto_a

    :cond_4e
    const/4 v15, 0x3

    goto :goto_b

    :sswitch_3d
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    goto/16 :goto_a

    :cond_4f
    const/4 v15, 0x2

    goto :goto_b

    :sswitch_3e
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    goto/16 :goto_a

    :cond_50
    const/4 v15, 0x1

    goto :goto_b

    :sswitch_3f
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    goto/16 :goto_a

    :cond_51
    move/from16 v15, v25

    :goto_b
    const-string v9, "application/dvbsubs"

    const-string v10, "application/vobsub"

    const-string v11, "application/pgs"

    const-string v12, "video/x-unknown"

    const-string v13, "text/x-ssa"

    const-string v14, "application/x-subrip"

    const-string v4, ". Setting mimeType to audio/x-unknown"

    const-string v31, "audio/raw"

    const-string v32, "audio/x-unknown"

    packed-switch v15, :pswitch_data_1

    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Unrecognized codec identifier."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v6, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lmyobfuscated/uf/b;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    move/from16 v33, v0

    iget-wide v0, v6, Lmyobfuscated/uf/b;->R:J

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object v1, v5

    iget-wide v4, v6, Lmyobfuscated/uf/b;->S:J

    invoke-virtual {v0, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "audio/opus"

    const/16 v0, 0x1680

    move-object v4, v3

    const/4 v5, 0x0

    move v3, v0

    const/4 v0, -0x1

    goto/16 :goto_1d

    :pswitch_2
    move/from16 v33, v0

    move-object v1, v5

    invoke-virtual {v6, v8}, Lmyobfuscated/uf/b;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v12, "audio/flac"

    :goto_c
    move-object v4, v0

    :goto_d
    const/4 v0, -0x1

    const/4 v3, -0x1

    :goto_e
    const/4 v5, 0x0

    goto/16 :goto_1d

    :pswitch_3
    move/from16 v33, v0

    move-object v1, v5

    const-string v12, "audio/eac3"

    :goto_f
    const/4 v0, -0x1

    :goto_10
    const/4 v3, -0x1

    :goto_11
    const/4 v4, 0x0

    goto :goto_e

    :pswitch_4
    move/from16 v33, v0

    move-object v1, v5

    const-string v12, "video/mpeg2"

    goto :goto_f

    :pswitch_5
    move/from16 v33, v0

    move-object v1, v5

    move-object v12, v14

    goto :goto_f

    :pswitch_6
    move/from16 v33, v0

    move-object v1, v5

    new-instance v0, Lmyobfuscated/d9/a;

    invoke-virtual {v6, v8}, Lmyobfuscated/uf/b;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v0, v3}, Lmyobfuscated/d9/a;-><init>([B)V

    invoke-static {v0}, Lmyobfuscated/Bg/D;->J(Lmyobfuscated/d9/a;)Lmyobfuscated/Bg/D;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v4, v0, Lmyobfuscated/Bg/D;->b:I

    iput v4, v6, Lmyobfuscated/uf/b;->Y:I

    iget-object v0, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v12, "video/hevc"

    :goto_12
    move-object v5, v0

    move-object v4, v3

    :goto_13
    const/4 v0, -0x1

    const/4 v3, -0x1

    goto/16 :goto_1d

    :pswitch_7
    move/from16 v33, v0

    move-object v1, v5

    sget-object v0, Lmyobfuscated/uf/c;->c0:[B

    invoke-virtual {v6, v8}, Lmyobfuscated/uf/b;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object v4, v0

    move-object v12, v13

    goto :goto_d

    :pswitch_8
    move/from16 v33, v0

    move-object v1, v5

    iget v0, v6, Lmyobfuscated/uf/b;->P:I

    invoke-static {v0}, Lmyobfuscated/hg/w;->u(I)I

    move-result v0

    if-nez v0, :cond_52

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported little endian PCM bit depth: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lmyobfuscated/uf/b;->P:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_14
    move-object/from16 v12, v32

    goto :goto_f

    :cond_52
    :goto_15
    move-object/from16 v12, v31

    goto :goto_10

    :pswitch_9
    move/from16 v33, v0

    move-object v1, v5

    iget v0, v6, Lmyobfuscated/uf/b;->P:I

    move/from16 v5, v26

    if-ne v0, v5, :cond_53

    move-object/from16 v12, v31

    const/4 v0, 0x3

    goto :goto_10

    :cond_53
    const/16 v5, 0x10

    if-ne v0, v5, :cond_54

    const/high16 v0, 0x10000000

    goto :goto_15

    :cond_54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported big endian PCM bit depth: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lmyobfuscated/uf/b;->P:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :pswitch_a
    move/from16 v33, v0

    move-object v1, v5

    iget v0, v6, Lmyobfuscated/uf/b;->P:I

    const/16 v5, 0x20

    if-ne v0, v5, :cond_55

    move-object/from16 v12, v31

    const/4 v0, 0x4

    goto/16 :goto_10

    :cond_55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported floating point PCM bit depth: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lmyobfuscated/uf/b;->P:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :pswitch_b
    move/from16 v33, v0

    move-object v1, v5

    goto/16 :goto_f

    :pswitch_c
    move/from16 v33, v0

    move-object v1, v5

    move-object v12, v11

    goto/16 :goto_f

    :pswitch_d
    move/from16 v33, v0

    move-object v1, v5

    const-string v12, "video/x-vnd.on2.vp9"

    goto/16 :goto_f

    :pswitch_e
    move/from16 v33, v0

    move-object v1, v5

    const-string v12, "video/x-vnd.on2.vp8"

    goto/16 :goto_f

    :pswitch_f
    move/from16 v33, v0

    move-object v1, v5

    const-string v12, "video/av01"

    goto/16 :goto_f

    :pswitch_10
    move/from16 v33, v0

    move-object v1, v5

    const-string v12, "audio/vnd.dts"

    goto/16 :goto_f

    :pswitch_11
    move/from16 v33, v0

    move-object v1, v5

    const-string v12, "audio/ac3"

    goto/16 :goto_f

    :pswitch_12
    move/from16 v33, v0

    move-object v1, v5

    invoke-virtual {v6, v8}, Lmyobfuscated/uf/b;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v6, Lmyobfuscated/uf/b;->k:[B

    new-instance v4, Lmyobfuscated/J2/L;

    array-length v5, v3

    move/from16 v12, v25

    const/4 v8, 0x3

    invoke-direct {v4, v3, v5, v8, v12}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    invoke-static {v4, v12}, Lmyobfuscated/kf/a;->i(Lmyobfuscated/J2/L;Z)Lmyobfuscated/J2/a;

    move-result-object v3

    iget v4, v3, Lmyobfuscated/J2/a;->b:I

    iput v4, v6, Lmyobfuscated/uf/b;->Q:I

    iget v4, v3, Lmyobfuscated/J2/a;->c:I

    iput v4, v6, Lmyobfuscated/uf/b;->O:I

    iget-object v3, v3, Lmyobfuscated/J2/a;->a:Ljava/lang/String;

    const-string v12, "audio/mp4a-latm"

    move-object v4, v0

    move-object v5, v3

    goto/16 :goto_13

    :pswitch_13
    move/from16 v33, v0

    move-object v1, v5

    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_f

    :pswitch_14
    move/from16 v33, v0

    move-object v1, v5

    invoke-virtual {v6, v8}, Lmyobfuscated/uf/b;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object v4, v0

    move-object v12, v10

    goto/16 :goto_d

    :pswitch_15
    move/from16 v33, v0

    move-object v1, v5

    new-instance v0, Lmyobfuscated/d9/a;

    invoke-virtual {v6, v8}, Lmyobfuscated/uf/b;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v0, v3}, Lmyobfuscated/d9/a;-><init>([B)V

    invoke-static {v0}, Lmyobfuscated/ig/a;->a(Lmyobfuscated/d9/a;)Lmyobfuscated/ig/a;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/ig/a;->a:Ljava/util/ArrayList;

    iget v4, v0, Lmyobfuscated/ig/a;->b:I

    iput v4, v6, Lmyobfuscated/uf/b;->Y:I

    iget-object v0, v0, Lmyobfuscated/ig/a;->f:Ljava/lang/String;

    const-string v12, "video/avc"

    goto/16 :goto_12

    :pswitch_16
    move/from16 v33, v0

    move-object v1, v5

    const/4 v0, 0x4

    new-array v3, v0, [B

    invoke-virtual {v6, v8}, Lmyobfuscated/uf/b;->a(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v12, v3, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object v4, v0

    move-object v12, v9

    goto/16 :goto_d

    :pswitch_17
    move/from16 v33, v0

    move-object v1, v5

    new-instance v0, Lmyobfuscated/d9/a;

    invoke-virtual {v6, v8}, Lmyobfuscated/uf/b;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v0, v4}, Lmyobfuscated/d9/a;-><init>([B)V

    const/16 v5, 0x10

    :try_start_0
    invoke-virtual {v0, v5}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->i()J

    move-result-wide v4

    const-wide/32 v15, 0x58564944

    cmp-long v8, v4, v15

    if-nez v8, :cond_56

    new-instance v0, Landroid/util/Pair;

    const-string v3, "video/divx"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_56
    const-wide/32 v15, 0x33363248

    cmp-long v8, v4, v15

    if-nez v8, :cond_57

    new-instance v0, Landroid/util/Pair;

    const-string v3, "video/3gpp"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_57
    const-wide/32 v15, 0x31435657

    cmp-long v4, v4, v15

    if-nez v4, :cond_5b

    iget v3, v0, Lmyobfuscated/d9/a;->b:I

    add-int/lit8 v3, v3, 0x14

    iget-object v0, v0, Lmyobfuscated/d9/a;->d:[B

    :goto_16
    array-length v4, v0

    const/16 v24, 0x4

    add-int/lit8 v4, v4, -0x4

    if-ge v3, v4, :cond_5a

    aget-byte v4, v0, v3

    if-nez v4, :cond_58

    add-int/lit8 v4, v3, 0x1

    aget-byte v4, v0, v4

    if-nez v4, :cond_58

    add-int/lit8 v4, v3, 0x2

    aget-byte v4, v0, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_58

    add-int/lit8 v4, v3, 0x3

    aget-byte v4, v0, v4

    const/16 v5, 0xf

    if-ne v4, v5, :cond_59

    array-length v4, v0

    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    const-string v4, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_17

    :cond_58
    const/16 v5, 0xf

    :cond_59
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_5a
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Failed to find FourCC VC1 initialization data"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5b
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/util/Pair;

    const/4 v4, 0x0

    invoke-direct {v0, v12, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_c

    :catch_0
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Error parsing FourCC private data"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    move/from16 v33, v0

    move-object v1, v5

    const-string v12, "audio/mpeg"

    :goto_18
    const/4 v0, -0x1

    const/16 v3, 0x1000

    goto/16 :goto_11

    :pswitch_19
    move/from16 v33, v0

    move-object v1, v5

    const-string v12, "audio/mpeg-L2"

    goto :goto_18

    :pswitch_1a
    move/from16 v33, v0

    move-object v1, v5

    invoke-virtual {v6, v8}, Lmyobfuscated/uf/b;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v3, "Error parsing vorbis codec private"

    const/16 v25, 0x0

    :try_start_1
    aget-byte v4, v0, v25

    const/4 v15, 0x2

    if-ne v4, v15, :cond_61

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_19
    aget-byte v8, v0, v5

    const/16 v12, 0xff

    and-int/2addr v8, v12

    if-ne v8, v12, :cond_5c

    add-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_5c
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v8

    const/4 v8, 0x0

    :goto_1a
    aget-byte v15, v0, v5

    and-int/2addr v15, v12

    if-ne v15, v12, :cond_5d

    add-int/lit16 v8, v8, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_5d
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v8, v15

    aget-byte v12, v0, v5

    const/4 v15, 0x1

    if-ne v12, v15, :cond_60

    new-array v12, v4, [B

    const/4 v15, 0x0

    invoke-static {v0, v5, v12, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v4

    aget-byte v4, v0, v5

    const/4 v15, 0x3

    if-ne v4, v15, :cond_5f

    add-int/2addr v5, v8

    aget-byte v4, v0, v5

    const/4 v8, 0x5

    if-ne v4, v8, :cond_5e

    array-length v4, v0

    sub-int/2addr v4, v5

    new-array v4, v4, [B

    array-length v8, v0

    sub-int/2addr v8, v5

    const/4 v15, 0x0

    invoke-static {v0, v5, v4, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v15, 0x2

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v12, "audio/vorbis"

    const/16 v3, 0x2000

    move-object v4, v0

    const/4 v0, -0x1

    goto/16 :goto_e

    :cond_5e
    :try_start_2
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    move/from16 v33, v0

    move-object v1, v5

    new-instance v0, Lmyobfuscated/J2/K;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lmyobfuscated/J2/K;-><init>(I)V

    iput-object v0, v6, Lmyobfuscated/uf/b;->T:Lmyobfuscated/J2/K;

    const-string v12, "audio/true-hd"

    goto/16 :goto_f

    :pswitch_1c
    move/from16 v33, v0

    move-object v1, v5

    const/4 v5, 0x1

    new-instance v0, Lmyobfuscated/d9/a;

    invoke-virtual {v6, v8}, Lmyobfuscated/uf/b;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-direct {v0, v8}, Lmyobfuscated/d9/a;-><init>([B)V

    :try_start_3
    invoke-virtual {v0}, Lmyobfuscated/d9/a;->k()I

    move-result v8

    if-ne v8, v5, :cond_62

    goto :goto_1b

    :cond_62
    const v5, 0xfffe

    if-ne v8, v5, :cond_63

    const/16 v5, 0x18

    invoke-virtual {v0, v5}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->l()J

    move-result-wide v16

    sget-object v5, Lmyobfuscated/uf/c;->e0:Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v18

    cmp-long v8, v16, v18

    if-nez v8, :cond_63

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->l()J

    move-result-wide v16

    invoke-virtual {v5}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v18
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    cmp-long v0, v16, v18

    if-nez v0, :cond_63

    :goto_1b
    iget v0, v6, Lmyobfuscated/uf/b;->P:I

    invoke-static {v0}, Lmyobfuscated/hg/w;->u(I)I

    move-result v0

    if-nez v0, :cond_52

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported PCM bit depth: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lmyobfuscated/uf/b;->P:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_14

    :cond_63
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_14

    :catch_2
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Error parsing MS/ACM codec private"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    move/from16 v33, v0

    move-object v1, v5

    iget-object v0, v6, Lmyobfuscated/uf/b;->k:[B

    if-nez v0, :cond_64

    const/4 v0, 0x0

    goto :goto_1c

    :cond_64
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1c
    const-string v12, "video/mp4v-es"

    goto/16 :goto_c

    :goto_1d
    iget-object v8, v6, Lmyobfuscated/uf/b;->N:[B

    if-eqz v8, :cond_65

    new-instance v15, Lmyobfuscated/d9/a;

    invoke-direct {v15, v8}, Lmyobfuscated/d9/a;-><init>([B)V

    invoke-static {v15}, Lmyobfuscated/AR/a;->i(Lmyobfuscated/d9/a;)Lmyobfuscated/AR/a;

    move-result-object v8

    if-eqz v8, :cond_65

    iget-object v5, v8, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    const-string v12, "video/dolby-vision"

    :cond_65
    iget-boolean v8, v6, Lmyobfuscated/uf/b;->V:Z

    iget-boolean v15, v6, Lmyobfuscated/uf/b;->U:Z

    if-eqz v15, :cond_66

    const/4 v15, 0x2

    goto :goto_1e

    :cond_66
    const/4 v15, 0x0

    :goto_1e
    or-int/2addr v8, v15

    new-instance v15, Lcom/google/android/exoplayer2/b;

    invoke-direct {v15}, Lcom/google/android/exoplayer2/b;-><init>()V

    invoke-static {v12}, Lmyobfuscated/hg/m;->j(Ljava/lang/String;)Z

    move-result v16

    move-object/from16 v29, v1

    sget-object v1, Lmyobfuscated/uf/c;->f0:Ljava/util/Map;

    if-eqz v16, :cond_67

    iget v9, v6, Lmyobfuscated/uf/b;->O:I

    iput v9, v15, Lcom/google/android/exoplayer2/b;->x:I

    iget v9, v6, Lmyobfuscated/uf/b;->Q:I

    iput v9, v15, Lcom/google/android/exoplayer2/b;->y:I

    iput v0, v15, Lcom/google/android/exoplayer2/b;->z:I

    const/4 v11, 0x1

    goto/16 :goto_28

    :cond_67
    invoke-static {v12}, Lmyobfuscated/hg/m;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget v0, v6, Lmyobfuscated/uf/b;->q:I

    if-nez v0, :cond_6a

    iget v0, v6, Lmyobfuscated/uf/b;->o:I

    const/4 v9, -0x1

    if-ne v0, v9, :cond_68

    iget v0, v6, Lmyobfuscated/uf/b;->m:I

    :cond_68
    iput v0, v6, Lmyobfuscated/uf/b;->o:I

    iget v0, v6, Lmyobfuscated/uf/b;->p:I

    if-ne v0, v9, :cond_69

    iget v0, v6, Lmyobfuscated/uf/b;->n:I

    :cond_69
    iput v0, v6, Lmyobfuscated/uf/b;->p:I

    goto :goto_1f

    :cond_6a
    const/4 v9, -0x1

    :goto_1f
    iget v0, v6, Lmyobfuscated/uf/b;->o:I

    if-eq v0, v9, :cond_6b

    iget v10, v6, Lmyobfuscated/uf/b;->p:I

    if-eq v10, v9, :cond_6b

    iget v9, v6, Lmyobfuscated/uf/b;->n:I

    mul-int/2addr v9, v0

    int-to-float v0, v9

    iget v9, v6, Lmyobfuscated/uf/b;->m:I

    mul-int/2addr v9, v10

    int-to-float v9, v9

    div-float/2addr v0, v9

    goto :goto_20

    :cond_6b
    move/from16 v0, v22

    :goto_20
    iget-boolean v9, v6, Lmyobfuscated/uf/b;->x:Z

    if-eqz v9, :cond_6e

    iget v9, v6, Lmyobfuscated/uf/b;->D:F

    cmpl-float v9, v9, v22

    if-eqz v9, :cond_6d

    iget v9, v6, Lmyobfuscated/uf/b;->E:F

    cmpl-float v9, v9, v22

    if-eqz v9, :cond_6d

    iget v9, v6, Lmyobfuscated/uf/b;->F:F

    cmpl-float v9, v9, v22

    if-eqz v9, :cond_6d

    iget v9, v6, Lmyobfuscated/uf/b;->G:F

    cmpl-float v9, v9, v22

    if-eqz v9, :cond_6d

    iget v9, v6, Lmyobfuscated/uf/b;->H:F

    cmpl-float v9, v9, v22

    if-eqz v9, :cond_6d

    iget v9, v6, Lmyobfuscated/uf/b;->I:F

    cmpl-float v9, v9, v22

    if-eqz v9, :cond_6d

    iget v9, v6, Lmyobfuscated/uf/b;->J:F

    cmpl-float v9, v9, v22

    if-eqz v9, :cond_6d

    iget v9, v6, Lmyobfuscated/uf/b;->K:F

    cmpl-float v9, v9, v22

    if-eqz v9, :cond_6d

    iget v9, v6, Lmyobfuscated/uf/b;->L:F

    cmpl-float v9, v9, v22

    if-eqz v9, :cond_6d

    iget v9, v6, Lmyobfuscated/uf/b;->M:F

    cmpl-float v9, v9, v22

    if-nez v9, :cond_6c

    goto/16 :goto_21

    :cond_6c
    const/16 v9, 0x19

    new-array v9, v9, [B

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->D:F

    const v13, 0x47435000    # 50000.0f

    mul-float/2addr v11, v13

    const/high16 v14, 0x3f000000    # 0.5f

    add-float/2addr v11, v14

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->E:F

    mul-float/2addr v11, v13

    add-float/2addr v11, v14

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->F:F

    mul-float/2addr v11, v13

    add-float/2addr v11, v14

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->G:F

    mul-float/2addr v11, v13

    add-float/2addr v11, v14

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->H:F

    mul-float/2addr v11, v13

    add-float/2addr v11, v14

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->I:F

    mul-float/2addr v11, v13

    add-float/2addr v11, v14

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->J:F

    mul-float/2addr v11, v13

    add-float/2addr v11, v14

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->K:F

    mul-float/2addr v11, v13

    add-float/2addr v11, v14

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->L:F

    add-float/2addr v11, v14

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->M:F

    add-float/2addr v11, v14

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->B:I

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v6, Lmyobfuscated/uf/b;->C:I

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_22

    :cond_6d
    :goto_21
    const/4 v9, 0x0

    :goto_22
    new-instance v10, Lcom/google/android/exoplayer2/video/ColorInfo;

    iget v11, v6, Lmyobfuscated/uf/b;->y:I

    iget v13, v6, Lmyobfuscated/uf/b;->A:I

    iget v14, v6, Lmyobfuscated/uf/b;->z:I

    invoke-direct {v10, v11, v13, v14, v9}, Lcom/google/android/exoplayer2/video/ColorInfo;-><init>(III[B)V

    goto :goto_23

    :cond_6e
    const/4 v10, 0x0

    :goto_23
    iget-object v9, v6, Lmyobfuscated/uf/b;->a:Ljava/lang/String;

    if-eqz v9, :cond_6f

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6f

    iget-object v9, v6, Lmyobfuscated/uf/b;->a:Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v27, v9

    goto :goto_24

    :cond_6f
    const/16 v27, -0x1

    :goto_24
    iget v9, v6, Lmyobfuscated/uf/b;->r:I

    if-nez v9, :cond_74

    iget v9, v6, Lmyobfuscated/uf/b;->s:F

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_74

    iget v9, v6, Lmyobfuscated/uf/b;->t:F

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_74

    iget v9, v6, Lmyobfuscated/uf/b;->u:F

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_70

    const/4 v9, 0x0

    goto :goto_26

    :cond_70
    iget v9, v6, Lmyobfuscated/uf/b;->t:F

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_71

    const/16 v9, 0x5a

    goto :goto_26

    :cond_71
    iget v9, v6, Lmyobfuscated/uf/b;->t:F

    const/high16 v11, -0x3ccc0000    # -180.0f

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_73

    iget v9, v6, Lmyobfuscated/uf/b;->t:F

    const/high16 v11, 0x43340000    # 180.0f

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_72

    goto :goto_25

    :cond_72
    iget v9, v6, Lmyobfuscated/uf/b;->t:F

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_74

    const/16 v9, 0x10e

    goto :goto_26

    :cond_73
    :goto_25
    const/16 v9, 0xb4

    goto :goto_26

    :cond_74
    move/from16 v9, v27

    :goto_26
    iget v11, v6, Lmyobfuscated/uf/b;->m:I

    iput v11, v15, Lcom/google/android/exoplayer2/b;->p:I

    iget v11, v6, Lmyobfuscated/uf/b;->n:I

    iput v11, v15, Lcom/google/android/exoplayer2/b;->q:I

    iput v0, v15, Lcom/google/android/exoplayer2/b;->t:F

    iput v9, v15, Lcom/google/android/exoplayer2/b;->s:I

    iget-object v0, v6, Lmyobfuscated/uf/b;->v:[B

    iput-object v0, v15, Lcom/google/android/exoplayer2/b;->u:[B

    iget v0, v6, Lmyobfuscated/uf/b;->w:I

    iput v0, v15, Lcom/google/android/exoplayer2/b;->v:I

    iput-object v10, v15, Lcom/google/android/exoplayer2/b;->w:Lcom/google/android/exoplayer2/video/ColorInfo;

    const/4 v11, 0x2

    goto :goto_28

    :cond_75
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_27

    :cond_76
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Unexpected MIME type."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    :goto_27
    const/4 v11, 0x3

    :goto_28
    iget-object v0, v6, Lmyobfuscated/uf/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_78

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, v6, Lmyobfuscated/uf/b;->a:Ljava/lang/String;

    iput-object v0, v15, Lcom/google/android/exoplayer2/b;->b:Ljava/lang/String;

    :cond_78
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iput-object v12, v15, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput v3, v15, Lcom/google/android/exoplayer2/b;->l:I

    iget-object v0, v6, Lmyobfuscated/uf/b;->W:Ljava/lang/String;

    iput-object v0, v15, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    iput v8, v15, Lcom/google/android/exoplayer2/b;->d:I

    iput-object v4, v15, Lcom/google/android/exoplayer2/b;->m:Ljava/util/List;

    iput-object v5, v15, Lcom/google/android/exoplayer2/b;->h:Ljava/lang/String;

    iget-object v0, v6, Lmyobfuscated/uf/b;->l:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v0, v15, Lcom/google/android/exoplayer2/b;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v0, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v0, v15}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iget v1, v6, Lmyobfuscated/uf/b;->c:I

    invoke-interface {v2, v1, v11}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object v1

    iput-object v1, v6, Lmyobfuscated/uf/b;->X:Lmyobfuscated/pf/v;

    invoke-interface {v1, v0}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    iget v0, v6, Lmyobfuscated/uf/b;->c:I

    invoke-virtual {v7, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v1, v29

    goto/16 :goto_9

    :goto_29
    iput-object v4, v1, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    :cond_79
    :goto_2a
    const/4 v0, 0x0

    goto :goto_2e

    :cond_7a
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "CodecId is missing in TrackEntry element"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    move-object v1, v5

    iget v0, v1, Lmyobfuscated/uf/c;->G:I

    const/4 v15, 0x2

    if-eq v0, v15, :cond_7c

    :goto_2b
    goto :goto_2a

    :cond_7c
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_2c
    iget v3, v1, Lmyobfuscated/uf/c;->K:I

    if-ge v0, v3, :cond_7d

    iget-object v3, v1, Lmyobfuscated/uf/c;->L:[I

    aget v3, v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_7d
    iget v0, v1, Lmyobfuscated/uf/c;->M:I

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uf/b;

    iget-object v3, v0, Lmyobfuscated/uf/b;->X:Lmyobfuscated/pf/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_2d
    iget v4, v1, Lmyobfuscated/uf/c;->K:I

    if-ge v3, v4, :cond_7f

    iget-wide v4, v1, Lmyobfuscated/uf/c;->H:J

    iget v6, v0, Lmyobfuscated/uf/b;->e:I

    mul-int/2addr v6, v3

    const/16 v7, 0x3e8

    div-int/2addr v6, v7

    int-to-long v6, v6

    add-long v31, v4, v6

    iget v4, v1, Lmyobfuscated/uf/c;->O:I

    if-nez v3, :cond_7e

    iget-boolean v5, v1, Lmyobfuscated/uf/c;->Q:Z

    if-nez v5, :cond_7e

    or-int/lit8 v4, v4, 0x1

    :cond_7e
    move/from16 v33, v4

    iget-object v4, v1, Lmyobfuscated/uf/c;->L:[I

    aget v34, v4, v3

    sub-int v35, v2, v34

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v35}, Lmyobfuscated/uf/c;->d(Lmyobfuscated/uf/b;JIII)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v35

    goto :goto_2d

    :cond_7f
    const/4 v0, 0x0

    iput v0, v1, Lmyobfuscated/uf/c;->G:I

    :goto_2e
    move-object/from16 v1, p1

    move v15, v0

    :goto_2f
    const/4 v5, 0x1

    goto/16 :goto_44

    :cond_80
    move/from16 v0, v25

    iget v1, v7, Lmyobfuscated/b3/b;->c:I

    const v2, 0x1f43b675

    if-nez v1, :cond_87

    move-object/from16 v1, p1

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-virtual {v8, v1, v5, v0, v4}, Lmyobfuscated/uf/d;->b(Lmyobfuscated/pf/k;ZZI)J

    move-result-wide v13

    const-wide/16 v5, -0x2

    cmp-long v5, v13, v5

    if-nez v5, :cond_85

    iget-object v5, v7, Lmyobfuscated/b3/b;->a:[B

    move-object v6, v1

    check-cast v6, Lmyobfuscated/pf/g;

    iput v0, v6, Lmyobfuscated/pf/g;->f:I

    :goto_30
    move-object v6, v1

    check-cast v6, Lmyobfuscated/pf/g;

    invoke-virtual {v6, v5, v0, v4, v0}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    aget-byte v4, v5, v0

    const/4 v0, 0x0

    :goto_31
    const/16 v13, 0x8

    if-ge v0, v13, :cond_82

    sget-object v13, Lmyobfuscated/uf/d;->d:[J

    aget-wide v29, v13, v0

    int-to-long v13, v4

    and-long v13, v29, v13

    cmp-long v13, v13, v16

    if-eqz v13, :cond_81

    add-int/lit8 v0, v0, 0x1

    :goto_32
    const/4 v4, -0x1

    goto :goto_33

    :cond_81
    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_82
    const/4 v0, -0x1

    goto :goto_32

    :goto_33
    if-eq v0, v4, :cond_83

    const/4 v4, 0x4

    if-gt v0, v4, :cond_83

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, Lmyobfuscated/uf/d;->a([BIZ)J

    move-result-wide v13

    long-to-int v4, v13

    iget-object v13, v7, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/u/i;

    iget-object v13, v13, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    if-eq v4, v15, :cond_84

    if-eq v4, v2, :cond_84

    const v13, 0x1c53bb6b

    if-eq v4, v13, :cond_84

    if-ne v4, v12, :cond_83

    goto :goto_34

    :cond_83
    const/4 v0, 0x1

    goto :goto_35

    :cond_84
    :goto_34
    invoke-virtual {v6, v0}, Lmyobfuscated/pf/g;->o(I)V

    int-to-long v13, v4

    :cond_85
    const/4 v0, 0x1

    goto :goto_36

    :goto_35
    invoke-virtual {v6, v0}, Lmyobfuscated/pf/g;->o(I)V

    const/4 v0, 0x0

    const/4 v4, 0x4

    goto :goto_30

    :goto_36
    cmp-long v4, v13, v20

    if-nez v4, :cond_86

    const/4 v5, 0x0

    const/4 v15, 0x0

    goto/16 :goto_44

    :cond_86
    long-to-int v4, v13

    iput v4, v7, Lmyobfuscated/b3/b;->d:I

    iput v0, v7, Lmyobfuscated/b3/b;->c:I

    goto :goto_37

    :cond_87
    move-object/from16 v1, p1

    const/4 v0, 0x1

    :goto_37
    iget v4, v7, Lmyobfuscated/b3/b;->c:I

    if-ne v4, v0, :cond_88

    const/16 v13, 0x8

    const/4 v15, 0x0

    invoke-virtual {v8, v1, v15, v0, v13}, Lmyobfuscated/uf/d;->b(Lmyobfuscated/pf/k;ZZI)J

    move-result-wide v4

    iput-wide v4, v7, Lmyobfuscated/b3/b;->e:J

    const/4 v15, 0x2

    iput v15, v7, Lmyobfuscated/b3/b;->c:I

    :cond_88
    iget-object v0, v7, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/i;

    iget v4, v7, Lmyobfuscated/b3/b;->d:I

    iget-object v5, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    sparse-switch v4, :sswitch_data_2

    const/4 v5, 0x0

    goto :goto_38

    :sswitch_40
    const/4 v5, 0x5

    goto :goto_38

    :sswitch_41
    const/4 v5, 0x4

    goto :goto_38

    :sswitch_42
    const/4 v5, 0x1

    goto :goto_38

    :sswitch_43
    const/4 v5, 0x3

    goto :goto_38

    :sswitch_44
    const/4 v5, 0x2

    :goto_38
    if-eqz v5, :cond_ad

    const/4 v6, 0x1

    if-eq v5, v6, :cond_9c

    const-wide/16 v2, 0x8

    const/4 v15, 0x2

    if-eq v5, v15, :cond_9a

    const/4 v15, 0x3

    if-eq v5, v15, :cond_90

    const/4 v6, 0x4

    if-eq v5, v6, :cond_8f

    const/4 v8, 0x5

    if-ne v5, v8, :cond_8e

    iget-wide v5, v7, Lmyobfuscated/b3/b;->e:J

    const-wide/16 v8, 0x4

    cmp-long v8, v5, v8

    if-eqz v8, :cond_8a

    cmp-long v2, v5, v2

    if-nez v2, :cond_89

    goto :goto_39

    :cond_89
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid float size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v7, Lmyobfuscated/b3/b;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    :goto_39
    long-to-int v2, v5

    invoke-virtual {v7, v1, v2}, Lmyobfuscated/b3/b;->b(Lmyobfuscated/pf/k;I)J

    move-result-wide v5

    const/4 v3, 0x4

    if-ne v2, v3, :cond_8b

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    goto :goto_3a

    :cond_8b
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    :goto_3a
    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uf/c;

    const/16 v5, 0xb5

    if-eq v4, v5, :cond_8d

    const/16 v5, 0x4489

    if-eq v4, v5, :cond_8c

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    :goto_3b
    const/4 v15, 0x0

    goto/16 :goto_3c

    :pswitch_1e
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->u:F

    goto :goto_3b

    :pswitch_1f
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->t:F

    goto :goto_3b

    :pswitch_20
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->s:F

    goto :goto_3b

    :pswitch_21
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->M:F

    goto :goto_3b

    :pswitch_22
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->L:F

    goto :goto_3b

    :pswitch_23
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->K:F

    goto :goto_3b

    :pswitch_24
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->J:F

    goto :goto_3b

    :pswitch_25
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->I:F

    goto :goto_3b

    :pswitch_26
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->H:F

    goto :goto_3b

    :pswitch_27
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->G:F

    goto :goto_3b

    :pswitch_28
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->F:F

    goto :goto_3b

    :pswitch_29
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->E:F

    goto :goto_3b

    :pswitch_2a
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->D:F

    goto :goto_3b

    :cond_8c
    double-to-long v2, v2

    iput-wide v2, v0, Lmyobfuscated/uf/c;->s:J

    goto :goto_3b

    :cond_8d
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    double-to-int v2, v2

    iput v2, v0, Lmyobfuscated/uf/b;->Q:I

    goto/16 :goto_3b

    :goto_3c
    iput v15, v7, Lmyobfuscated/b3/b;->c:I

    goto/16 :goto_2f

    :cond_8e
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Invalid element type "

    invoke-static {v1, v5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8f
    const/4 v15, 0x0

    iget-wide v2, v7, Lmyobfuscated/b3/b;->e:J

    long-to-int v2, v2

    invoke-virtual {v0, v4, v2, v1}, Lmyobfuscated/u/i;->g(IILmyobfuscated/pf/k;)V

    iput v15, v7, Lmyobfuscated/b3/b;->c:I

    goto/16 :goto_2f

    :cond_90
    iget-wide v2, v7, Lmyobfuscated/b3/b;->e:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v2, v5

    if-gtz v5, :cond_99

    long-to-int v2, v2

    if-nez v2, :cond_91

    const-string v2, ""

    goto :goto_3e

    :cond_91
    new-array v3, v2, [B

    move-object v5, v1

    check-cast v5, Lmyobfuscated/pf/g;

    const/4 v15, 0x0

    invoke-virtual {v5, v3, v15, v2, v15}, Lmyobfuscated/pf/g;->g([BIIZ)Z

    :goto_3d
    if-lez v2, :cond_92

    add-int/lit8 v5, v2, -0x1

    aget-byte v5, v3, v5

    if-nez v5, :cond_92

    add-int/lit8 v2, v2, -0x1

    goto :goto_3d

    :cond_92
    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v5, v3, v15, v2}, Ljava/lang/String;-><init>([BII)V

    move-object v2, v5

    :goto_3e
    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uf/c;

    const/16 v3, 0x86

    if-eq v4, v3, :cond_98

    const/16 v3, 0x4282

    if-eq v4, v3, :cond_96

    const/16 v3, 0x536e

    if-eq v4, v3, :cond_95

    const v3, 0x22b59c

    if-eq v4, v3, :cond_93

    goto :goto_3f

    :cond_93
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput-object v2, v0, Lmyobfuscated/uf/b;->W:Ljava/lang/String;

    :cond_94
    :goto_3f
    const/4 v15, 0x0

    goto :goto_40

    :cond_95
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput-object v2, v0, Lmyobfuscated/uf/b;->a:Ljava/lang/String;

    goto :goto_3f

    :cond_96
    const-string v0, "webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    const-string v0, "matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    goto :goto_3f

    :cond_97
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "DocType "

    const-string v3, " not supported"

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_98
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput-object v2, v0, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    goto :goto_3f

    :goto_40
    iput v15, v7, Lmyobfuscated/b3/b;->c:I

    goto/16 :goto_2f

    :cond_99
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String element size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v7, Lmyobfuscated/b3/b;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9a
    iget-wide v5, v7, Lmyobfuscated/b3/b;->e:J

    cmp-long v2, v5, v2

    if-gtz v2, :cond_9b

    long-to-int v2, v5

    invoke-virtual {v7, v1, v2}, Lmyobfuscated/b3/b;->b(Lmyobfuscated/pf/k;I)J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lmyobfuscated/u/i;->v(IJ)V

    const/4 v15, 0x0

    iput v15, v7, Lmyobfuscated/b3/b;->c:I

    goto/16 :goto_2f

    :cond_9b
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid integer size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v7, Lmyobfuscated/b3/b;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    move-object v0, v1

    check-cast v0, Lmyobfuscated/pf/g;

    iget-wide v5, v0, Lmyobfuscated/pf/g;->d:J

    iget-wide v12, v7, Lmyobfuscated/b3/b;->e:J

    add-long/2addr v12, v5

    new-instance v0, Lmyobfuscated/uf/a;

    invoke-direct {v0, v4, v12, v13}, Lmyobfuscated/uf/a;-><init>(IJ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v0, v7, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/i;

    iget v4, v7, Lmyobfuscated/b3/b;->d:I

    iget-wide v8, v7, Lmyobfuscated/b3/b;->e:J

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uf/c;

    iget-object v12, v0, Lmyobfuscated/uf/c;->a0:Lmyobfuscated/pf/l;

    invoke-static {v12}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    if-eq v4, v3, :cond_a9

    if-eq v4, v10, :cond_a8

    const/16 v3, 0xbb

    if-eq v4, v3, :cond_a7

    if-eq v4, v11, :cond_a6

    const/16 v3, 0x5035

    if-eq v4, v3, :cond_a5

    const/16 v3, 0x55d0

    if-eq v4, v3, :cond_a4

    const v3, 0x18538067

    if-eq v4, v3, :cond_a1

    const v10, 0x1c53bb6b

    if-eq v4, v10, :cond_a0

    if-eq v4, v2, :cond_9e

    :cond_9d
    const/4 v5, 0x1

    goto :goto_41

    :cond_9e
    iget-boolean v2, v0, Lmyobfuscated/uf/c;->v:Z

    if-nez v2, :cond_9d

    iget-boolean v2, v0, Lmyobfuscated/uf/c;->d:Z

    if-eqz v2, :cond_9f

    iget-wide v2, v0, Lmyobfuscated/uf/c;->z:J

    cmp-long v2, v2, v20

    if-eqz v2, :cond_9f

    const/4 v5, 0x1

    iput-boolean v5, v0, Lmyobfuscated/uf/c;->y:Z

    :goto_41
    const/4 v15, 0x0

    goto/16 :goto_43

    :cond_9f
    const/4 v5, 0x1

    iget-object v2, v0, Lmyobfuscated/uf/c;->a0:Lmyobfuscated/pf/l;

    new-instance v3, Lmyobfuscated/pf/n;

    iget-wide v8, v0, Lmyobfuscated/uf/c;->t:J

    invoke-direct {v3, v8, v9}, Lmyobfuscated/pf/n;-><init>(J)V

    invoke-interface {v2, v3}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    iput-boolean v5, v0, Lmyobfuscated/uf/c;->v:Z

    goto :goto_41

    :cond_a0
    const/4 v5, 0x1

    new-instance v2, Lmyobfuscated/E0/b;

    const/4 v15, 0x0

    invoke-direct {v2, v15, v5}, Lmyobfuscated/E0/b;-><init>(BI)V

    iput-object v2, v0, Lmyobfuscated/uf/c;->C:Lmyobfuscated/E0/b;

    new-instance v2, Lmyobfuscated/E0/b;

    invoke-direct {v2, v15, v5}, Lmyobfuscated/E0/b;-><init>(BI)V

    iput-object v2, v0, Lmyobfuscated/uf/c;->D:Lmyobfuscated/E0/b;

    goto :goto_41

    :cond_a1
    iget-wide v2, v0, Lmyobfuscated/uf/c;->q:J

    cmp-long v4, v2, v20

    if-eqz v4, :cond_a3

    cmp-long v2, v2, v5

    if-nez v2, :cond_a2

    goto :goto_42

    :cond_a2
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Multiple Segment elements not supported"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    :goto_42
    iput-wide v5, v0, Lmyobfuscated/uf/c;->q:J

    iput-wide v8, v0, Lmyobfuscated/uf/c;->p:J

    goto :goto_41

    :cond_a4
    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lmyobfuscated/uf/b;->x:Z

    goto :goto_41

    :cond_a5
    const/4 v5, 0x1

    invoke-virtual {v0, v4}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput-boolean v5, v0, Lmyobfuscated/uf/b;->h:Z

    goto :goto_41

    :cond_a6
    const/4 v4, -0x1

    iput v4, v0, Lmyobfuscated/uf/c;->w:I

    move-wide/from16 v2, v20

    iput-wide v2, v0, Lmyobfuscated/uf/c;->x:J

    goto :goto_41

    :cond_a7
    const/4 v15, 0x0

    iput-boolean v15, v0, Lmyobfuscated/uf/c;->E:Z

    goto :goto_43

    :cond_a8
    const/4 v4, -0x1

    const/4 v15, 0x0

    new-instance v2, Lmyobfuscated/uf/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lmyobfuscated/uf/b;->m:I

    iput v4, v2, Lmyobfuscated/uf/b;->n:I

    iput v4, v2, Lmyobfuscated/uf/b;->o:I

    iput v4, v2, Lmyobfuscated/uf/b;->p:I

    iput v15, v2, Lmyobfuscated/uf/b;->q:I

    iput v4, v2, Lmyobfuscated/uf/b;->r:I

    const/4 v11, 0x0

    iput v11, v2, Lmyobfuscated/uf/b;->s:F

    iput v11, v2, Lmyobfuscated/uf/b;->t:F

    iput v11, v2, Lmyobfuscated/uf/b;->u:F

    const/4 v3, 0x0

    iput-object v3, v2, Lmyobfuscated/uf/b;->v:[B

    iput v4, v2, Lmyobfuscated/uf/b;->w:I

    iput-boolean v15, v2, Lmyobfuscated/uf/b;->x:Z

    iput v4, v2, Lmyobfuscated/uf/b;->y:I

    iput v4, v2, Lmyobfuscated/uf/b;->z:I

    iput v4, v2, Lmyobfuscated/uf/b;->A:I

    const/16 v3, 0x3e8

    iput v3, v2, Lmyobfuscated/uf/b;->B:I

    const/16 v3, 0xc8

    iput v3, v2, Lmyobfuscated/uf/b;->C:I

    move/from16 v3, v22

    iput v3, v2, Lmyobfuscated/uf/b;->D:F

    iput v3, v2, Lmyobfuscated/uf/b;->E:F

    iput v3, v2, Lmyobfuscated/uf/b;->F:F

    iput v3, v2, Lmyobfuscated/uf/b;->G:F

    iput v3, v2, Lmyobfuscated/uf/b;->H:F

    iput v3, v2, Lmyobfuscated/uf/b;->I:F

    iput v3, v2, Lmyobfuscated/uf/b;->J:F

    iput v3, v2, Lmyobfuscated/uf/b;->K:F

    iput v3, v2, Lmyobfuscated/uf/b;->L:F

    iput v3, v2, Lmyobfuscated/uf/b;->M:F

    const/4 v5, 0x1

    iput v5, v2, Lmyobfuscated/uf/b;->O:I

    const/4 v4, -0x1

    iput v4, v2, Lmyobfuscated/uf/b;->P:I

    const/16 v3, 0x1f40

    iput v3, v2, Lmyobfuscated/uf/b;->Q:I

    move-wide/from16 v3, v16

    iput-wide v3, v2, Lmyobfuscated/uf/b;->R:J

    iput-wide v3, v2, Lmyobfuscated/uf/b;->S:J

    iput-boolean v5, v2, Lmyobfuscated/uf/b;->V:Z

    const-string v3, "eng"

    iput-object v3, v2, Lmyobfuscated/uf/b;->W:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    goto/16 :goto_41

    :cond_a9
    const/4 v15, 0x0

    iput-boolean v15, v0, Lmyobfuscated/uf/c;->Q:Z

    :goto_43
    iput v15, v7, Lmyobfuscated/b3/b;->c:I

    goto/16 :goto_2f

    :goto_44
    if-eqz v5, :cond_ab

    move-object v0, v1

    check-cast v0, Lmyobfuscated/pf/g;

    iget-wide v2, v0, Lmyobfuscated/pf/g;->d:J

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lmyobfuscated/uf/c;->y:Z

    if-eqz v4, :cond_aa

    iput-wide v2, v0, Lmyobfuscated/uf/c;->A:J

    iget-wide v1, v0, Lmyobfuscated/uf/c;->z:J

    move-object/from16 v3, p2

    iput-wide v1, v3, Lmyobfuscated/J2/s;->a:J

    iput-boolean v15, v0, Lmyobfuscated/uf/c;->y:Z

    const/16 v36, 0x1

    return v36

    :cond_aa
    move-object/from16 v3, p2

    const/16 v36, 0x1

    iget-boolean v2, v0, Lmyobfuscated/uf/c;->v:Z

    if-eqz v2, :cond_ac

    iget-wide v6, v0, Lmyobfuscated/uf/c;->A:J

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-eqz v2, :cond_ac

    iput-wide v6, v3, Lmyobfuscated/J2/s;->a:J

    iput-wide v8, v0, Lmyobfuscated/uf/c;->A:J

    return v36

    :cond_ab
    const/16 v36, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    :cond_ac
    move/from16 v4, v36

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_ad
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const/16 v36, 0x1

    iget-wide v4, v7, Lmyobfuscated/b3/b;->e:J

    long-to-int v2, v4

    move-object v4, v1

    check-cast v4, Lmyobfuscated/pf/g;

    invoke-virtual {v4, v2}, Lmyobfuscated/pf/g;->o(I)V

    const/4 v15, 0x0

    iput v15, v7, Lmyobfuscated/b3/b;->c:I

    move v3, v15

    move/from16 v4, v36

    goto/16 :goto_1

    :cond_ae
    if-nez v5, :cond_b1

    const/4 v12, 0x0

    :goto_45
    iget-object v1, v0, Lmyobfuscated/uf/c;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v12, v2, :cond_b0

    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uf/b;

    iget-object v2, v1, Lmyobfuscated/uf/b;->X:Lmyobfuscated/pf/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/uf/b;->T:Lmyobfuscated/J2/K;

    if-eqz v2, :cond_af

    iget v3, v2, Lmyobfuscated/J2/K;->c:I

    if-lez v3, :cond_af

    iget-object v4, v1, Lmyobfuscated/uf/b;->X:Lmyobfuscated/pf/v;

    iget-wide v5, v2, Lmyobfuscated/J2/K;->d:J

    iget v7, v2, Lmyobfuscated/J2/K;->e:I

    iget v8, v2, Lmyobfuscated/J2/K;->f:I

    iget v9, v2, Lmyobfuscated/J2/K;->g:I

    iget-object v10, v1, Lmyobfuscated/uf/b;->j:Lmyobfuscated/pf/u;

    invoke-interface/range {v4 .. v10}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    const/4 v15, 0x0

    iput v15, v2, Lmyobfuscated/J2/K;->c:I

    goto :goto_46

    :cond_af
    const/4 v15, 0x0

    :goto_46
    add-int/lit8 v12, v12, 0x1

    goto :goto_45

    :cond_b0
    const/16 v27, -0x1

    return v27

    :cond_b1
    const/4 v15, 0x0

    return v15

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_1f
        -0x7ce7f3b0 -> :sswitch_1e
        -0x76567dc0 -> :sswitch_1d
        -0x6a615338 -> :sswitch_1c
        -0x672350af -> :sswitch_1b
        -0x585f4fce -> :sswitch_1a
        -0x585f4fcd -> :sswitch_19
        -0x51dc40b2 -> :sswitch_18
        -0x37a9c464 -> :sswitch_17
        -0x2016c535 -> :sswitch_16
        -0x2016c4e5 -> :sswitch_15
        -0x19552dbd -> :sswitch_14
        -0x1538b2ba -> :sswitch_13
        0x3c02325 -> :sswitch_12
        0x3c02353 -> :sswitch_11
        0x3c030c5 -> :sswitch_10
        0x4e81333 -> :sswitch_f
        0x4e86155 -> :sswitch_e
        0x4e86156 -> :sswitch_d
        0x5e8da3e -> :sswitch_c
        0x1a8350d6 -> :sswitch_b
        0x2056f406 -> :sswitch_a
        0x25e26ee2 -> :sswitch_9
        0x2b45174d -> :sswitch_8
        0x2b453ce4 -> :sswitch_7
        0x2c0618eb -> :sswitch_6
        0x32fdf009 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_3f
        -0x7ce7f3b0 -> :sswitch_3e
        -0x76567dc0 -> :sswitch_3d
        -0x6a615338 -> :sswitch_3c
        -0x672350af -> :sswitch_3b
        -0x585f4fce -> :sswitch_3a
        -0x585f4fcd -> :sswitch_39
        -0x51dc40b2 -> :sswitch_38
        -0x37a9c464 -> :sswitch_37
        -0x2016c535 -> :sswitch_36
        -0x2016c4e5 -> :sswitch_35
        -0x19552dbd -> :sswitch_34
        -0x1538b2ba -> :sswitch_33
        0x3c02325 -> :sswitch_32
        0x3c02353 -> :sswitch_31
        0x3c030c5 -> :sswitch_30
        0x4e81333 -> :sswitch_2f
        0x4e86155 -> :sswitch_2e
        0x4e86156 -> :sswitch_2d
        0x5e8da3e -> :sswitch_2c
        0x1a8350d6 -> :sswitch_2b
        0x2056f406 -> :sswitch_2a
        0x25e26ee2 -> :sswitch_29
        0x2b45174d -> :sswitch_28
        0x2b453ce4 -> :sswitch_27
        0x2c0618eb -> :sswitch_26
        0x32fdf009 -> :sswitch_25
        0x54c61e47 -> :sswitch_24
        0x6bd6c624 -> :sswitch_23
        0x7446132a -> :sswitch_22
        0x7446b0a6 -> :sswitch_21
        0x744ad97d -> :sswitch_20
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1d
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_44
        0x86 -> :sswitch_43
        0x88 -> :sswitch_44
        0x9b -> :sswitch_44
        0x9f -> :sswitch_44
        0xa0 -> :sswitch_42
        0xa1 -> :sswitch_41
        0xa3 -> :sswitch_41
        0xa5 -> :sswitch_41
        0xa6 -> :sswitch_42
        0xae -> :sswitch_42
        0xb0 -> :sswitch_44
        0xb3 -> :sswitch_44
        0xb5 -> :sswitch_40
        0xb7 -> :sswitch_42
        0xba -> :sswitch_44
        0xbb -> :sswitch_42
        0xd7 -> :sswitch_44
        0xe0 -> :sswitch_42
        0xe1 -> :sswitch_42
        0xe7 -> :sswitch_44
        0xee -> :sswitch_44
        0xf1 -> :sswitch_44
        0xfb -> :sswitch_44
        0x41e4 -> :sswitch_42
        0x41e7 -> :sswitch_44
        0x41ed -> :sswitch_41
        0x4254 -> :sswitch_44
        0x4255 -> :sswitch_41
        0x4282 -> :sswitch_43
        0x4285 -> :sswitch_44
        0x42f7 -> :sswitch_44
        0x4489 -> :sswitch_40
        0x47e1 -> :sswitch_44
        0x47e2 -> :sswitch_41
        0x47e7 -> :sswitch_42
        0x47e8 -> :sswitch_44
        0x4dbb -> :sswitch_42
        0x5031 -> :sswitch_44
        0x5032 -> :sswitch_44
        0x5034 -> :sswitch_42
        0x5035 -> :sswitch_42
        0x536e -> :sswitch_43
        0x53ab -> :sswitch_41
        0x53ac -> :sswitch_44
        0x53b8 -> :sswitch_44
        0x54b0 -> :sswitch_44
        0x54b2 -> :sswitch_44
        0x54ba -> :sswitch_44
        0x55aa -> :sswitch_44
        0x55b0 -> :sswitch_42
        0x55b9 -> :sswitch_44
        0x55ba -> :sswitch_44
        0x55bb -> :sswitch_44
        0x55bc -> :sswitch_44
        0x55bd -> :sswitch_44
        0x55d0 -> :sswitch_42
        0x55d1 -> :sswitch_40
        0x55d2 -> :sswitch_40
        0x55d3 -> :sswitch_40
        0x55d4 -> :sswitch_40
        0x55d5 -> :sswitch_40
        0x55d6 -> :sswitch_40
        0x55d7 -> :sswitch_40
        0x55d8 -> :sswitch_40
        0x55d9 -> :sswitch_40
        0x55da -> :sswitch_40
        0x55ee -> :sswitch_44
        0x56aa -> :sswitch_44
        0x56bb -> :sswitch_44
        0x6240 -> :sswitch_42
        0x6264 -> :sswitch_44
        0x63a2 -> :sswitch_41
        0x6d80 -> :sswitch_42
        0x75a1 -> :sswitch_42
        0x7670 -> :sswitch_42
        0x7671 -> :sswitch_44
        0x7672 -> :sswitch_41
        0x7673 -> :sswitch_40
        0x7674 -> :sswitch_40
        0x7675 -> :sswitch_40
        0x22b59c -> :sswitch_43
        0x23e383 -> :sswitch_44
        0x2ad7b1 -> :sswitch_44
        0x114d9b74 -> :sswitch_42
        0x1549a966 -> :sswitch_42
        0x1654ae6b -> :sswitch_42
        0x18538067 -> :sswitch_42
        0x1a45dfa3 -> :sswitch_42
        0x1c53bb6b -> :sswitch_42
        0x1f43b675 -> :sswitch_42
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method

.method public final i(Lmyobfuscated/pf/l;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/uf/c;->a0:Lmyobfuscated/pf/l;

    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/uf/c;->R:I

    iput v0, p0, Lmyobfuscated/uf/c;->S:I

    iput v0, p0, Lmyobfuscated/uf/c;->T:I

    iput-boolean v0, p0, Lmyobfuscated/uf/c;->U:Z

    iput-boolean v0, p0, Lmyobfuscated/uf/c;->V:Z

    iput-boolean v0, p0, Lmyobfuscated/uf/c;->W:Z

    iput v0, p0, Lmyobfuscated/uf/c;->X:I

    iput-byte v0, p0, Lmyobfuscated/uf/c;->Y:B

    iput-boolean v0, p0, Lmyobfuscated/uf/c;->Z:Z

    iget-object v1, p0, Lmyobfuscated/uf/c;->j:Lmyobfuscated/d9/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/d9/a;->C(I)V

    return-void
.end method

.method public final k(J)J
    .locals 6

    iget-wide v2, p0, Lmyobfuscated/uf/c;->r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string p2, "Can\'t scale timecode prior to timecodeScale being set."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lmyobfuscated/pf/k;Lmyobfuscated/uf/b;I)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "S_TEXT/UTF8"

    iget-object v5, v2, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lmyobfuscated/uf/c;->b0:[B

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/uf/c;->m(Lmyobfuscated/pf/k;[BI)V

    iget v1, v0, Lmyobfuscated/uf/c;->S:I

    invoke-virtual {v0}, Lmyobfuscated/uf/c;->j()V

    return v1

    :cond_0
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lmyobfuscated/uf/c;->d0:[B

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/uf/c;->m(Lmyobfuscated/pf/k;[BI)V

    iget v1, v0, Lmyobfuscated/uf/c;->S:I

    invoke-virtual {v0}, Lmyobfuscated/uf/c;->j()V

    return v1

    :cond_1
    iget-object v4, v2, Lmyobfuscated/uf/b;->X:Lmyobfuscated/pf/v;

    iget-boolean v5, v0, Lmyobfuscated/uf/c;->U:Z

    iget-object v6, v0, Lmyobfuscated/uf/c;->j:Lmyobfuscated/d9/a;

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v5, :cond_10

    iget-boolean v5, v2, Lmyobfuscated/uf/b;->h:Z

    iget-object v12, v0, Lmyobfuscated/uf/c;->g:Lmyobfuscated/d9/a;

    if-eqz v5, :cond_d

    iget v5, v0, Lmyobfuscated/uf/c;->O:I

    const v13, -0x40000001    # -1.9999999f

    and-int/2addr v5, v13

    iput v5, v0, Lmyobfuscated/uf/c;->O:I

    iget-boolean v5, v0, Lmyobfuscated/uf/c;->V:Z

    const/16 v13, 0x80

    if-nez v5, :cond_3

    iget-object v5, v12, Lmyobfuscated/d9/a;->d:[B

    invoke-interface {v1, v5, v11, v10}, Lmyobfuscated/pf/k;->readFully([BII)V

    iget v5, v0, Lmyobfuscated/uf/c;->R:I

    add-int/2addr v5, v10

    iput v5, v0, Lmyobfuscated/uf/c;->R:I

    iget-object v5, v12, Lmyobfuscated/d9/a;->d:[B

    aget-byte v5, v5, v11

    and-int/lit16 v14, v5, 0x80

    if-eq v14, v13, :cond_2

    iput-byte v5, v0, Lmyobfuscated/uf/c;->Y:B

    iput-boolean v10, v0, Lmyobfuscated/uf/c;->V:Z

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Extension bit is set in signal byte"

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    iget-byte v5, v0, Lmyobfuscated/uf/c;->Y:B

    and-int/lit8 v14, v5, 0x1

    if-ne v14, v10, :cond_e

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_4

    move v5, v10

    goto :goto_1

    :cond_4
    move v5, v11

    :goto_1
    iget v14, v0, Lmyobfuscated/uf/c;->O:I

    const/high16 v15, 0x40000000    # 2.0f

    or-int/2addr v14, v15

    iput v14, v0, Lmyobfuscated/uf/c;->O:I

    iget-boolean v14, v0, Lmyobfuscated/uf/c;->Z:Z

    if-nez v14, :cond_6

    iget-object v14, v0, Lmyobfuscated/uf/c;->l:Lmyobfuscated/d9/a;

    iget-object v15, v14, Lmyobfuscated/d9/a;->d:[B

    invoke-interface {v1, v15, v11, v7}, Lmyobfuscated/pf/k;->readFully([BII)V

    iget v15, v0, Lmyobfuscated/uf/c;->R:I

    add-int/2addr v15, v7

    iput v15, v0, Lmyobfuscated/uf/c;->R:I

    iput-boolean v10, v0, Lmyobfuscated/uf/c;->Z:Z

    iget-object v15, v12, Lmyobfuscated/d9/a;->d:[B

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move v13, v11

    :goto_2
    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v15, v11

    invoke-virtual {v12, v11}, Lmyobfuscated/d9/a;->G(I)V

    invoke-interface {v4, v10, v12}, Lmyobfuscated/pf/v;->a(ILmyobfuscated/d9/a;)V

    iget v13, v0, Lmyobfuscated/uf/c;->S:I

    add-int/2addr v13, v10

    iput v13, v0, Lmyobfuscated/uf/c;->S:I

    invoke-virtual {v14, v11}, Lmyobfuscated/d9/a;->G(I)V

    invoke-interface {v4, v7, v14}, Lmyobfuscated/pf/v;->a(ILmyobfuscated/d9/a;)V

    iget v13, v0, Lmyobfuscated/uf/c;->S:I

    add-int/2addr v13, v7

    iput v13, v0, Lmyobfuscated/uf/c;->S:I

    :cond_6
    if-eqz v5, :cond_e

    iget-boolean v5, v0, Lmyobfuscated/uf/c;->W:Z

    if-nez v5, :cond_7

    iget-object v5, v12, Lmyobfuscated/d9/a;->d:[B

    invoke-interface {v1, v5, v11, v10}, Lmyobfuscated/pf/k;->readFully([BII)V

    iget v5, v0, Lmyobfuscated/uf/c;->R:I

    add-int/2addr v5, v10

    iput v5, v0, Lmyobfuscated/uf/c;->R:I

    invoke-virtual {v12, v11}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v12}, Lmyobfuscated/d9/a;->v()I

    move-result v5

    iput v5, v0, Lmyobfuscated/uf/c;->X:I

    iput-boolean v10, v0, Lmyobfuscated/uf/c;->W:Z

    :cond_7
    iget v5, v0, Lmyobfuscated/uf/c;->X:I

    mul-int/2addr v5, v9

    invoke-virtual {v12, v5}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v13, v12, Lmyobfuscated/d9/a;->d:[B

    invoke-interface {v1, v13, v11, v5}, Lmyobfuscated/pf/k;->readFully([BII)V

    iget v13, v0, Lmyobfuscated/uf/c;->R:I

    add-int/2addr v13, v5

    iput v13, v0, Lmyobfuscated/uf/c;->R:I

    iget v5, v0, Lmyobfuscated/uf/c;->X:I

    div-int/2addr v5, v8

    add-int/2addr v5, v10

    int-to-short v5, v5

    mul-int/lit8 v13, v5, 0x6

    add-int/2addr v13, v8

    iget-object v14, v0, Lmyobfuscated/uf/c;->o:Ljava/nio/ByteBuffer;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    move-result v14

    if-ge v14, v13, :cond_9

    :cond_8
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    iput-object v14, v0, Lmyobfuscated/uf/c;->o:Ljava/nio/ByteBuffer;

    :cond_9
    iget-object v14, v0, Lmyobfuscated/uf/c;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v14, v0, Lmyobfuscated/uf/c;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v11

    move v14, v5

    :goto_3
    iget v15, v0, Lmyobfuscated/uf/c;->X:I

    if-ge v5, v15, :cond_b

    invoke-virtual {v12}, Lmyobfuscated/d9/a;->y()I

    move-result v15

    rem-int/lit8 v16, v5, 0x2

    if-nez v16, :cond_a

    iget-object v7, v0, Lmyobfuscated/uf/c;->o:Ljava/nio/ByteBuffer;

    sub-int v14, v15, v14

    int-to-short v14, v14

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_a
    iget-object v7, v0, Lmyobfuscated/uf/c;->o:Ljava/nio/ByteBuffer;

    sub-int v14, v15, v14

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move v14, v15

    const/16 v7, 0x8

    goto :goto_3

    :cond_b
    iget v5, v0, Lmyobfuscated/uf/c;->R:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v14

    rem-int/2addr v15, v8

    if-ne v15, v10, :cond_c

    iget-object v7, v0, Lmyobfuscated/uf/c;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_c
    iget-object v7, v0, Lmyobfuscated/uf/c;->o:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lmyobfuscated/uf/c;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v5, v0, Lmyobfuscated/uf/c;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v7, v0, Lmyobfuscated/uf/c;->m:Lmyobfuscated/d9/a;

    invoke-virtual {v7, v13, v5}, Lmyobfuscated/d9/a;->D(I[B)V

    invoke-interface {v4, v13, v7}, Lmyobfuscated/pf/v;->a(ILmyobfuscated/d9/a;)V

    iget v5, v0, Lmyobfuscated/uf/c;->S:I

    add-int/2addr v5, v13

    iput v5, v0, Lmyobfuscated/uf/c;->S:I

    goto :goto_6

    :cond_d
    iget-object v5, v2, Lmyobfuscated/uf/b;->i:[B

    if-eqz v5, :cond_e

    array-length v7, v5

    invoke-virtual {v6, v7, v5}, Lmyobfuscated/d9/a;->D(I[B)V

    :cond_e
    :goto_6
    iget v5, v2, Lmyobfuscated/uf/b;->f:I

    if-lez v5, :cond_f

    iget v5, v0, Lmyobfuscated/uf/c;->O:I

    const/high16 v7, 0x10000000

    or-int/2addr v5, v7

    iput v5, v0, Lmyobfuscated/uf/c;->O:I

    iget-object v5, v0, Lmyobfuscated/uf/c;->n:Lmyobfuscated/d9/a;

    invoke-virtual {v5, v11}, Lmyobfuscated/d9/a;->C(I)V

    invoke-virtual {v12, v9}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v5, v12, Lmyobfuscated/d9/a;->d:[B

    shr-int/lit8 v7, v3, 0x18

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v5, v11

    shr-int/lit8 v7, v3, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v5, v10

    shr-int/lit8 v7, v3, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v5, v8

    and-int/lit16 v7, v3, 0xff

    int-to-byte v7, v7

    const/4 v13, 0x3

    aput-byte v7, v5, v13

    invoke-interface {v4, v9, v12}, Lmyobfuscated/pf/v;->a(ILmyobfuscated/d9/a;)V

    iget v5, v0, Lmyobfuscated/uf/c;->S:I

    add-int/2addr v5, v9

    iput v5, v0, Lmyobfuscated/uf/c;->S:I

    :cond_f
    iput-boolean v10, v0, Lmyobfuscated/uf/c;->U:Z

    :cond_10
    iget v5, v6, Lmyobfuscated/d9/a;->c:I

    add-int/2addr v3, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v7, v2, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v7, v2, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto/16 :goto_e

    :cond_11
    iget-object v5, v2, Lmyobfuscated/uf/b;->T:Lmyobfuscated/J2/K;

    if-eqz v5, :cond_19

    iget v5, v6, Lmyobfuscated/d9/a;->c:I

    if-nez v5, :cond_12

    move v5, v10

    goto :goto_7

    :cond_12
    move v5, v11

    :goto_7
    invoke-static {v5}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v5, v2, Lmyobfuscated/uf/b;->T:Lmyobfuscated/J2/K;

    iget-object v7, v5, Lmyobfuscated/J2/K;->a:[B

    iget-boolean v8, v5, Lmyobfuscated/J2/K;->b:Z

    if-eqz v8, :cond_13

    goto :goto_c

    :cond_13
    const/16 v8, 0xa

    invoke-interface {v1, v11, v7, v8}, Lmyobfuscated/pf/k;->h(I[BI)V

    invoke-interface {v1}, Lmyobfuscated/pf/k;->f()V

    aget-byte v8, v7, v9

    const/4 v12, -0x8

    if-ne v8, v12, :cond_17

    const/4 v8, 0x5

    aget-byte v8, v7, v8

    const/16 v12, 0x72

    if-ne v8, v12, :cond_17

    const/4 v8, 0x6

    aget-byte v8, v7, v8

    const/16 v12, 0x6f

    if-ne v8, v12, :cond_17

    const/4 v8, 0x7

    aget-byte v12, v7, v8

    and-int/lit16 v13, v12, 0xfe

    const/16 v14, 0xba

    if-eq v13, v14, :cond_14

    goto :goto_a

    :cond_14
    and-int/lit16 v12, v12, 0xff

    const/16 v13, 0xbb

    if-ne v12, v13, :cond_15

    move v12, v10

    goto :goto_8

    :cond_15
    move v12, v11

    :goto_8
    if-eqz v12, :cond_16

    const/16 v12, 0x9

    goto :goto_9

    :cond_16
    const/16 v12, 0x8

    :goto_9
    aget-byte v7, v7, v12

    shr-int/2addr v7, v9

    and-int/2addr v7, v8

    const/16 v8, 0x28

    shl-int v7, v8, v7

    goto :goto_b

    :cond_17
    :goto_a
    move v7, v11

    :goto_b
    if-nez v7, :cond_18

    goto :goto_c

    :cond_18
    iput-boolean v10, v5, Lmyobfuscated/J2/K;->b:Z

    :cond_19
    :goto_c
    iget v5, v0, Lmyobfuscated/uf/c;->R:I

    if-ge v5, v3, :cond_1f

    sub-int v5, v3, v5

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->a()I

    move-result v7

    if-lez v7, :cond_1a

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v5, v6}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    goto :goto_d

    :cond_1a
    invoke-interface {v4, v1, v5, v11}, Lmyobfuscated/pf/v;->d(Lmyobfuscated/fg/h;IZ)I

    move-result v5

    :goto_d
    iget v7, v0, Lmyobfuscated/uf/c;->R:I

    add-int/2addr v7, v5

    iput v7, v0, Lmyobfuscated/uf/c;->R:I

    iget v7, v0, Lmyobfuscated/uf/c;->S:I

    add-int/2addr v7, v5

    iput v7, v0, Lmyobfuscated/uf/c;->S:I

    goto :goto_c

    :cond_1b
    :goto_e
    iget-object v5, v0, Lmyobfuscated/uf/c;->f:Lmyobfuscated/d9/a;

    iget-object v7, v5, Lmyobfuscated/d9/a;->d:[B

    aput-byte v11, v7, v11

    aput-byte v11, v7, v10

    aput-byte v11, v7, v8

    iget v8, v2, Lmyobfuscated/uf/b;->Y:I

    rsub-int/lit8 v10, v8, 0x4

    :goto_f
    iget v12, v0, Lmyobfuscated/uf/c;->R:I

    if-ge v12, v3, :cond_1f

    iget v12, v0, Lmyobfuscated/uf/c;->T:I

    if-nez v12, :cond_1d

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->a()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v10, v12

    sub-int v14, v8, v12

    invoke-interface {v1, v7, v13, v14}, Lmyobfuscated/pf/k;->readFully([BII)V

    if-lez v12, :cond_1c

    invoke-virtual {v6, v10, v7, v12}, Lmyobfuscated/d9/a;->e(I[BI)V

    :cond_1c
    iget v12, v0, Lmyobfuscated/uf/c;->R:I

    add-int/2addr v12, v8

    iput v12, v0, Lmyobfuscated/uf/c;->R:I

    invoke-virtual {v5, v11}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v5}, Lmyobfuscated/d9/a;->y()I

    move-result v12

    iput v12, v0, Lmyobfuscated/uf/c;->T:I

    iget-object v12, v0, Lmyobfuscated/uf/c;->e:Lmyobfuscated/d9/a;

    invoke-virtual {v12, v11}, Lmyobfuscated/d9/a;->G(I)V

    invoke-interface {v4, v9, v12}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget v12, v0, Lmyobfuscated/uf/c;->S:I

    add-int/2addr v12, v9

    iput v12, v0, Lmyobfuscated/uf/c;->S:I

    goto :goto_f

    :cond_1d
    invoke-virtual {v6}, Lmyobfuscated/d9/a;->a()I

    move-result v13

    if-lez v13, :cond_1e

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v6}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    goto :goto_10

    :cond_1e
    invoke-interface {v4, v1, v12, v11}, Lmyobfuscated/pf/v;->d(Lmyobfuscated/fg/h;IZ)I

    move-result v12

    :goto_10
    iget v13, v0, Lmyobfuscated/uf/c;->R:I

    add-int/2addr v13, v12

    iput v13, v0, Lmyobfuscated/uf/c;->R:I

    iget v13, v0, Lmyobfuscated/uf/c;->S:I

    add-int/2addr v13, v12

    iput v13, v0, Lmyobfuscated/uf/c;->S:I

    iget v13, v0, Lmyobfuscated/uf/c;->T:I

    sub-int/2addr v13, v12

    iput v13, v0, Lmyobfuscated/uf/c;->T:I

    goto :goto_f

    :cond_1f
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lmyobfuscated/uf/c;->h:Lmyobfuscated/d9/a;

    invoke-virtual {v1, v11}, Lmyobfuscated/d9/a;->G(I)V

    invoke-interface {v4, v9, v1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget v1, v0, Lmyobfuscated/uf/c;->S:I

    add-int/2addr v1, v9

    iput v1, v0, Lmyobfuscated/uf/c;->S:I

    :cond_20
    iget v1, v0, Lmyobfuscated/uf/c;->S:I

    invoke-virtual {v0}, Lmyobfuscated/uf/c;->j()V

    return v1
.end method

.method public final m(Lmyobfuscated/pf/k;[BI)V
    .locals 5

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, Lmyobfuscated/uf/c;->k:Lmyobfuscated/d9/a;

    iget-object v2, v1, Lmyobfuscated/d9/a;->d:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/d9/a;->D(I[B)V

    goto :goto_0

    :cond_0
    array-length v3, p2

    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v2, v1, Lmyobfuscated/d9/a;->d:[B

    array-length p2, p2

    invoke-interface {p1, v2, p2, p3}, Lmyobfuscated/pf/k;->readFully([BII)V

    invoke-virtual {v1, v4}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v1, v0}, Lmyobfuscated/d9/a;->F(I)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
