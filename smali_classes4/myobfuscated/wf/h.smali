.class public final Lmyobfuscated/wf/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/j;


# static fields
.field public static final I:[B

.field public static final J:Lcom/google/android/exoplayer2/Format;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Lmyobfuscated/pf/l;

.field public F:[Lmyobfuscated/pf/v;

.field public G:[Lmyobfuscated/pf/v;

.field public H:Z

.field public final a:I

.field public final b:Lmyobfuscated/wf/o;

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lmyobfuscated/d9/a;

.field public final f:Lmyobfuscated/d9/a;

.field public final g:Lmyobfuscated/d9/a;

.field public final h:[B

.field public final i:Lmyobfuscated/d9/a;

.field public final j:Lmyobfuscated/hg/v;

.field public final k:Lmyobfuscated/Ef/b;

.field public final l:Lmyobfuscated/d9/a;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Lmyobfuscated/pf/v;

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:Lmyobfuscated/d9/a;

.field public u:J

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:Lmyobfuscated/wf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/wf/h;->I:[B

    new-instance v0, Lcom/google/android/exoplayer2/b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/b;-><init>()V

    const-string v1, "application/x-emsg"

    iput-object v1, v0, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance v1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    sput-object v1, Lmyobfuscated/wf/h;->J:Lcom/google/android/exoplayer2/Format;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(ILmyobfuscated/hg/v;Lmyobfuscated/wf/o;Ljava/util/List;Lmyobfuscated/Mf/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/wf/h;->a:I

    iput-object p2, p0, Lmyobfuscated/wf/h;->j:Lmyobfuscated/hg/v;

    iput-object p3, p0, Lmyobfuscated/wf/h;->b:Lmyobfuscated/wf/o;

    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wf/h;->c:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/wf/h;->o:Lmyobfuscated/pf/v;

    new-instance p1, Lmyobfuscated/Ef/b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/Ef/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/wf/h;->k:Lmyobfuscated/Ef/b;

    new-instance p1, Lmyobfuscated/d9/a;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/wf/h;->l:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    sget-object p3, Lmyobfuscated/hg/d;->c:[B

    invoke-direct {p1, p3}, Lmyobfuscated/d9/a;-><init>([B)V

    iput-object p1, p0, Lmyobfuscated/wf/h;->e:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/wf/h;->f:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-direct {p1}, Lmyobfuscated/d9/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wf/h;->g:Lmyobfuscated/d9/a;

    new-array p1, p2, [B

    iput-object p1, p0, Lmyobfuscated/wf/h;->h:[B

    new-instance p2, Lmyobfuscated/d9/a;

    invoke-direct {p2, p1}, Lmyobfuscated/d9/a;-><init>([B)V

    iput-object p2, p0, Lmyobfuscated/wf/h;->i:Lmyobfuscated/d9/a;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wf/h;->m:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wf/h;->n:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wf/h;->d:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/wf/h;->x:J

    iput-wide p1, p0, Lmyobfuscated/wf/h;->w:J

    iput-wide p1, p0, Lmyobfuscated/wf/h;->y:J

    sget-object p1, Lmyobfuscated/pf/l;->X9:Lmyobfuscated/oE/j;

    iput-object p1, p0, Lmyobfuscated/wf/h;->E:Lmyobfuscated/pf/l;

    const/4 p1, 0x0

    new-array p2, p1, [Lmyobfuscated/pf/v;

    iput-object p2, p0, Lmyobfuscated/wf/h;->F:[Lmyobfuscated/pf/v;

    new-array p1, p1, [Lmyobfuscated/pf/v;

    iput-object p1, p0, Lmyobfuscated/wf/h;->G:[Lmyobfuscated/pf/v;

    return-void
.end method

.method public static b(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/wf/b;

    iget v6, v5, Lmyobfuscated/U3/b;->b:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    iget-object v5, v5, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v5}, Lmyobfuscated/wf/n;->b([B)Lmyobfuscated/d3/m;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    iget-object v6, v6, Lmyobfuscated/d3/m;->a:Ljava/util/UUID;

    :goto_1
    if-nez v6, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    new-instance v7, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    return-object v1

    :cond_5
    new-instance p0, Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-array v0, v2, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    return-object p0
.end method

.method public static c(Lmyobfuscated/d9/a;ILmyobfuscated/wf/q;)V
    .locals 5

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->f()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/d9/a;->y()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lmyobfuscated/wf/q;->m:[Z

    iget p1, p2, Lmyobfuscated/wf/q;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lmyobfuscated/wf/q;->e:I

    iget-object v4, p2, Lmyobfuscated/wf/q;->o:Lmyobfuscated/d9/a;

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lmyobfuscated/wf/q;->m:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->a()I

    move-result p1

    invoke-virtual {v4, p1}, Lmyobfuscated/d9/a;->C(I)V

    iput-boolean v1, p2, Lmyobfuscated/wf/q;->l:Z

    iput-boolean v1, p2, Lmyobfuscated/wf/q;->p:Z

    iget-object p1, v4, Lmyobfuscated/d9/a;->d:[B

    iget v1, v4, Lmyobfuscated/d9/a;->c:I

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/d9/a;->e(I[BI)V

    invoke-virtual {v4, v0}, Lmyobfuscated/d9/a;->G(I)V

    iput-boolean v0, p2, Lmyobfuscated/wf/q;->p:Z

    return-void

    :cond_2
    new-instance p0, Lcom/google/android/exoplayer2/ParserException;

    const-string p1, "Senc sample count "

    const-string v0, " is different from fragment sample count"

    invoke-static {v2, p1, v0}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p2, Lmyobfuscated/wf/q;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/google/android/exoplayer2/ParserException;

    const-string p1, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/wf/h;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wf/g;

    invoke-virtual {v2}, Lmyobfuscated/wf/g;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/wf/h;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lmyobfuscated/wf/h;->v:I

    iput-wide p3, p0, Lmyobfuscated/wf/h;->w:J

    iget-object p1, p0, Lmyobfuscated/wf/h;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lmyobfuscated/wf/h;->p:I

    iput v0, p0, Lmyobfuscated/wf/h;->s:I

    return-void
.end method

.method public final d(J)V
    .locals 52

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lmyobfuscated/wf/h;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wf/a;

    iget-wide v4, v2, Lmyobfuscated/wf/a;->c:J

    cmp-long v2, v4, p1

    if-nez v2, :cond_59

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/wf/a;

    iget v2, v4, Lmyobfuscated/U3/b;->b:I

    iget-object v5, v4, Lmyobfuscated/wf/a;->e:Ljava/util/ArrayList;

    iget-object v6, v4, Lmyobfuscated/wf/a;->d:Ljava/util/ArrayList;

    const v7, 0x6d6f6f76

    iget v9, v0, Lmyobfuscated/wf/h;->a:I

    const/16 v11, 0xc

    iget-object v15, v0, Lmyobfuscated/wf/h;->d:Landroid/util/SparseArray;

    if-ne v2, v7, :cond_c

    iget-object v1, v0, Lmyobfuscated/wf/h;->b:Lmyobfuscated/wf/o;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v2, "Unexpected moov box."

    invoke-static {v2, v1}, Lmyobfuscated/hg/d;->k(Ljava/lang/String;Z)V

    invoke-static {v6}, Lmyobfuscated/wf/h;->b(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v1

    const v2, 0x6d766578

    invoke-virtual {v4, v2}, Lmyobfuscated/wf/a;->u(I)Lmyobfuscated/wf/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/wf/a;->d:Ljava/util/ArrayList;

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    if-ge v7, v6, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lmyobfuscated/wf/b;

    const/16 v16, 0x1

    iget v12, v3, Lmyobfuscated/U3/b;->b:I

    iget-object v3, v3, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    const v8, 0x74726578

    if-ne v12, v8, :cond_2

    invoke-virtual {v3, v11}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->f()I

    move-result v8

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->f()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->f()I

    move-result v11

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->f()I

    move-result v10

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->f()I

    move-result v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v18, v1

    new-instance v1, Lmyobfuscated/wf/e;

    invoke-direct {v1, v12, v11, v10, v3}, Lmyobfuscated/wf/e;-><init>(IIII)V

    invoke-static {v8, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wf/e;

    invoke-virtual {v5, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_2
    move-object/from16 v18, v1

    const v1, 0x6d656864

    if-ne v12, v1, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->f()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/U3/b;->t(I)I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v10

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/d9/a;->z()J

    move-result-wide v10

    :goto_3
    move-wide v13, v10

    :cond_4
    :goto_4
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v18

    const/16 v11, 0xc

    goto :goto_2

    :cond_5
    move-object/from16 v18, v1

    const/16 v16, 0x1

    new-instance v1, Lmyobfuscated/pf/p;

    invoke-direct {v1}, Lmyobfuscated/pf/p;-><init>()V

    and-int/lit8 v2, v9, 0x10

    if-eqz v2, :cond_6

    move/from16 v9, v16

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    new-instance v11, Lmyobfuscated/w2/g;

    const/4 v2, 0x4

    invoke-direct {v11, v0, v2}, Lmyobfuscated/w2/g;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object v6, v5

    move-object v5, v1

    move-object v1, v6

    move-wide v6, v13

    move-object/from16 v8, v18

    invoke-static/range {v4 .. v11}, Lmyobfuscated/wf/d;->e(Lmyobfuscated/wf/a;Lmyobfuscated/pf/p;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZLmyobfuscated/fi/f;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_9

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/wf/r;

    iget-object v6, v5, Lmyobfuscated/wf/r;->a:Lmyobfuscated/wf/o;

    new-instance v7, Lmyobfuscated/wf/g;

    iget-object v8, v0, Lmyobfuscated/wf/h;->E:Lmyobfuscated/pf/l;

    iget v9, v6, Lmyobfuscated/wf/o;->b:I

    iget v10, v6, Lmyobfuscated/wf/o;->a:I

    invoke-interface {v8, v4, v9}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object v8

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v9

    move/from16 v11, v16

    if-ne v9, v11, :cond_7

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/wf/e;

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lmyobfuscated/wf/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-direct {v7, v8, v5, v11}, Lmyobfuscated/wf/g;-><init>(Lmyobfuscated/pf/v;Lmyobfuscated/wf/r;Lmyobfuscated/wf/e;)V

    invoke-virtual {v15, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v7, v0, Lmyobfuscated/wf/h;->x:J

    iget-wide v5, v6, Lmyobfuscated/wf/o;->e:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lmyobfuscated/wf/h;->x:J

    add-int/lit8 v4, v4, 0x1

    const/16 v16, 0x1

    goto :goto_6

    :cond_8
    iget-object v1, v0, Lmyobfuscated/wf/h;->E:Lmyobfuscated/pf/l;

    invoke-interface {v1}, Lmyobfuscated/pf/l;->n()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ne v4, v3, :cond_a

    const/4 v4, 0x1

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/wf/r;

    iget-object v6, v5, Lmyobfuscated/wf/r;->a:Lmyobfuscated/wf/o;

    iget v7, v6, Lmyobfuscated/wf/o;->a:I

    invoke-virtual {v15, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/wf/g;

    iget v6, v6, Lmyobfuscated/wf/o;->a:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v11, 0x1

    if-ne v8, v11, :cond_b

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/wf/e;

    goto :goto_a

    :cond_b
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/wf/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    iput-object v5, v7, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iput-object v6, v7, Lmyobfuscated/wf/g;->e:Lmyobfuscated/wf/e;

    iget-object v6, v7, Lmyobfuscated/wf/g;->a:Lmyobfuscated/pf/v;

    iget-object v5, v5, Lmyobfuscated/wf/r;->a:Lmyobfuscated/wf/o;

    iget-object v5, v5, Lmyobfuscated/wf/o;->f:Lcom/google/android/exoplayer2/Format;

    invoke-interface {v6, v5}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    invoke-virtual {v7}, Lmyobfuscated/wf/g;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    const v3, 0x6d6f6f66

    if-ne v2, v3, :cond_58

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_51

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/wf/a;

    iget v7, v4, Lmyobfuscated/U3/b;->b:I

    const v8, 0x74726166

    if-ne v7, v8, :cond_50

    const v7, 0x74666864

    invoke-virtual {v4, v7}, Lmyobfuscated/wf/a;->v(I)Lmyobfuscated/wf/b;

    move-result-object v7

    iget-object v8, v4, Lmyobfuscated/wf/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v7}, Lmyobfuscated/d9/a;->f()I

    move-result v10

    invoke-virtual {v7}, Lmyobfuscated/d9/a;->f()I

    move-result v11

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v12

    const/4 v3, 0x1

    if-ne v12, v3, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/wf/g;

    goto :goto_c

    :cond_d
    invoke-virtual {v15, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lmyobfuscated/wf/g;

    :goto_c
    if-nez v11, :cond_e

    move/from16 v21, v1

    const/4 v11, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_11

    :cond_e
    iget-object v3, v11, Lmyobfuscated/wf/g;->b:Lmyobfuscated/wf/q;

    and-int/lit8 v12, v10, 0x1

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v12, :cond_f

    invoke-virtual {v7}, Lmyobfuscated/d9/a;->z()J

    move-result-wide v13

    iput-wide v13, v3, Lmyobfuscated/wf/q;->b:J

    iput-wide v13, v3, Lmyobfuscated/wf/q;->c:J

    :cond_f
    iget-object v12, v11, Lmyobfuscated/wf/g;->e:Lmyobfuscated/wf/e;

    and-int/lit8 v13, v10, 0x2

    if-eqz v13, :cond_10

    invoke-virtual {v7}, Lmyobfuscated/d9/a;->f()I

    move-result v13

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_d

    :cond_10
    iget v13, v12, Lmyobfuscated/wf/e;->a:I

    :goto_d
    and-int/lit8 v14, v10, 0x8

    if-eqz v14, :cond_11

    invoke-virtual {v7}, Lmyobfuscated/d9/a;->f()I

    move-result v14

    goto :goto_e

    :cond_11
    iget v14, v12, Lmyobfuscated/wf/e;->b:I

    :goto_e
    and-int/lit8 v21, v10, 0x10

    if-eqz v21, :cond_12

    invoke-virtual {v7}, Lmyobfuscated/d9/a;->f()I

    move-result v21

    move/from16 v50, v21

    move/from16 v21, v1

    move/from16 v1, v50

    goto :goto_f

    :cond_12
    move/from16 v21, v1

    iget v1, v12, Lmyobfuscated/wf/e;->c:I

    :goto_f
    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_13

    invoke-virtual {v7}, Lmyobfuscated/d9/a;->f()I

    move-result v7

    goto :goto_10

    :cond_13
    iget v7, v12, Lmyobfuscated/wf/e;->d:I

    :goto_10
    new-instance v10, Lmyobfuscated/wf/e;

    invoke-direct {v10, v13, v14, v1, v7}, Lmyobfuscated/wf/e;-><init>(IIII)V

    iput-object v10, v3, Lmyobfuscated/wf/q;->a:Lmyobfuscated/wf/e;

    :goto_11
    if-nez v11, :cond_15

    move/from16 v22, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v46, v9

    const/4 v5, 0x4

    const/4 v11, 0x1

    const/16 v13, 0xc

    :cond_14
    const/16 v10, 0x8

    goto/16 :goto_38

    :cond_15
    iget-object v1, v11, Lmyobfuscated/wf/g;->b:Lmyobfuscated/wf/q;

    iget-wide v12, v1, Lmyobfuscated/wf/q;->q:J

    iget-boolean v3, v1, Lmyobfuscated/wf/q;->r:Z

    invoke-virtual {v11}, Lmyobfuscated/wf/g;->d()V

    const/4 v7, 0x1

    iput-boolean v7, v11, Lmyobfuscated/wf/g;->l:Z

    const v10, 0x74666474

    invoke-virtual {v4, v10}, Lmyobfuscated/wf/a;->v(I)Lmyobfuscated/wf/b;

    move-result-object v10

    if-eqz v10, :cond_17

    and-int/lit8 v14, v9, 0x2

    if-nez v14, :cond_17

    iget-object v3, v10, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->f()I

    move-result v10

    invoke-static {v10}, Lmyobfuscated/U3/b;->t(I)I

    move-result v10

    if-ne v10, v7, :cond_16

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->z()J

    move-result-wide v12

    goto :goto_12

    :cond_16
    invoke-virtual {v3}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v12

    :goto_12
    iput-wide v12, v1, Lmyobfuscated/wf/q;->q:J

    iput-boolean v7, v1, Lmyobfuscated/wf/q;->r:Z

    goto :goto_13

    :cond_17
    iput-wide v12, v1, Lmyobfuscated/wf/q;->q:J

    iput-boolean v3, v1, Lmyobfuscated/wf/q;->r:Z

    :goto_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_14
    const v13, 0x7472756e

    if-ge v7, v3, :cond_19

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/wf/b;

    move/from16 v22, v2

    iget v2, v14, Lmyobfuscated/U3/b;->b:I

    if-ne v2, v13, :cond_18

    iget-object v2, v14, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    const/16 v13, 0xc

    invoke-virtual {v2, v13}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->y()I

    move-result v2

    if-lez v2, :cond_18

    add-int/2addr v12, v2

    add-int/lit8 v10, v10, 0x1

    :cond_18
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v22

    goto :goto_14

    :cond_19
    move/from16 v22, v2

    const/4 v2, 0x0

    iput v2, v11, Lmyobfuscated/wf/g;->h:I

    iput v2, v11, Lmyobfuscated/wf/g;->g:I

    iput v2, v11, Lmyobfuscated/wf/g;->f:I

    iput v10, v1, Lmyobfuscated/wf/q;->d:I

    iput v12, v1, Lmyobfuscated/wf/q;->e:I

    iget-object v2, v1, Lmyobfuscated/wf/q;->g:[I

    array-length v2, v2

    if-ge v2, v10, :cond_1a

    new-array v2, v10, [J

    iput-object v2, v1, Lmyobfuscated/wf/q;->f:[J

    new-array v2, v10, [I

    iput-object v2, v1, Lmyobfuscated/wf/q;->g:[I

    :cond_1a
    iget-object v2, v1, Lmyobfuscated/wf/q;->h:[I

    array-length v2, v2

    if-ge v2, v12, :cond_1b

    mul-int/lit8 v12, v12, 0x7d

    div-int/lit8 v12, v12, 0x64

    new-array v2, v12, [I

    iput-object v2, v1, Lmyobfuscated/wf/q;->h:[I

    new-array v2, v12, [I

    iput-object v2, v1, Lmyobfuscated/wf/q;->i:[I

    new-array v2, v12, [J

    iput-object v2, v1, Lmyobfuscated/wf/q;->j:[J

    new-array v2, v12, [Z

    iput-object v2, v1, Lmyobfuscated/wf/q;->k:[Z

    new-array v2, v12, [Z

    iput-object v2, v1, Lmyobfuscated/wf/q;->m:[Z

    :cond_1b
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_15
    const-wide/16 v23, 0x0

    if-ge v2, v3, :cond_31

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    const/16 v26, 0x10

    move-object/from16 v12, v25

    check-cast v12, Lmyobfuscated/wf/b;

    iget v14, v12, Lmyobfuscated/U3/b;->b:I

    if-ne v14, v13, :cond_30

    add-int/lit8 v14, v7, 0x1

    iget-object v12, v12, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v12}, Lmyobfuscated/d9/a;->f()I

    move-result v13

    move/from16 v27, v2

    iget-object v2, v11, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget-object v2, v2, Lmyobfuscated/wf/r;->a:Lmyobfuscated/wf/o;

    move/from16 v28, v3

    iget-object v3, v1, Lmyobfuscated/wf/q;->a:Lmyobfuscated/wf/e;

    sget v29, Lmyobfuscated/hg/w;->a:I

    move-object/from16 v29, v5

    iget-object v5, v1, Lmyobfuscated/wf/q;->g:[I

    invoke-virtual {v12}, Lmyobfuscated/d9/a;->y()I

    move-result v30

    aput v30, v5, v7

    iget-object v5, v1, Lmyobfuscated/wf/q;->f:[J

    move-object/from16 v31, v5

    move-object/from16 v30, v6

    iget-wide v5, v1, Lmyobfuscated/wf/q;->b:J

    aput-wide v5, v31, v7

    and-int/lit8 v32, v13, 0x1

    if-eqz v32, :cond_1c

    move-wide/from16 v32, v5

    invoke-virtual {v12}, Lmyobfuscated/d9/a;->f()I

    move-result v5

    int-to-long v5, v5

    add-long v5, v32, v5

    aput-wide v5, v31, v7

    :cond_1c
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_1d

    const/4 v5, 0x1

    goto :goto_16

    :cond_1d
    const/4 v5, 0x0

    :goto_16
    iget v6, v3, Lmyobfuscated/wf/e;->d:I

    if-eqz v5, :cond_1e

    invoke-virtual {v12}, Lmyobfuscated/d9/a;->f()I

    move-result v6

    :cond_1e
    move/from16 v31, v5

    and-int/lit16 v5, v13, 0x100

    if-eqz v5, :cond_1f

    const/4 v5, 0x1

    goto :goto_17

    :cond_1f
    const/4 v5, 0x0

    :goto_17
    move/from16 v32, v5

    and-int/lit16 v5, v13, 0x200

    if-eqz v5, :cond_20

    const/4 v5, 0x1

    goto :goto_18

    :cond_20
    const/4 v5, 0x0

    :goto_18
    move/from16 v33, v5

    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_21

    const/4 v5, 0x1

    goto :goto_19

    :cond_21
    const/4 v5, 0x0

    :goto_19
    and-int/lit16 v13, v13, 0x800

    if-eqz v13, :cond_22

    const/4 v13, 0x1

    :goto_1a
    move/from16 v34, v5

    goto :goto_1b

    :cond_22
    const/4 v13, 0x0

    goto :goto_1a

    :goto_1b
    iget-object v5, v2, Lmyobfuscated/wf/o;->h:[J

    move/from16 v35, v6

    if-eqz v5, :cond_23

    array-length v6, v5

    move-object/from16 v36, v5

    const/4 v5, 0x1

    if-ne v6, v5, :cond_23

    const/16 v17, 0x0

    aget-wide v5, v36, v17

    cmp-long v5, v5, v23

    if-nez v5, :cond_23

    iget-object v5, v2, Lmyobfuscated/wf/o;->i:[J

    aget-wide v36, v5, v17

    const-wide/32 v38, 0xf4240

    iget-wide v5, v2, Lmyobfuscated/wf/o;->c:J

    move-wide/from16 v40, v5

    invoke-static/range {v36 .. v41}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v23

    :cond_23
    iget-object v5, v1, Lmyobfuscated/wf/q;->h:[I

    iget-object v6, v1, Lmyobfuscated/wf/q;->i:[I

    move-object/from16 v36, v5

    iget-object v5, v1, Lmyobfuscated/wf/q;->j:[J

    move-object/from16 v37, v5

    iget-object v5, v1, Lmyobfuscated/wf/q;->k:[Z

    move-object/from16 v38, v5

    iget v5, v2, Lmyobfuscated/wf/o;->b:I

    move-object/from16 v39, v6

    const/4 v6, 0x2

    if-ne v5, v6, :cond_24

    and-int/lit8 v5, v9, 0x1

    if-eqz v5, :cond_24

    const/4 v5, 0x1

    goto :goto_1c

    :cond_24
    const/4 v5, 0x0

    :goto_1c
    iget-object v6, v1, Lmyobfuscated/wf/q;->g:[I

    aget v6, v6, v7

    add-int/2addr v6, v10

    move/from16 v46, v9

    move/from16 v25, v10

    iget-wide v9, v2, Lmyobfuscated/wf/o;->c:J

    move-wide/from16 v44, v9

    iget-wide v9, v1, Lmyobfuscated/wf/q;->q:J

    move-wide/from16 v40, v9

    move/from16 v10, v25

    :goto_1d
    if-ge v10, v6, :cond_2f

    if-eqz v32, :cond_25

    invoke-virtual {v12}, Lmyobfuscated/d9/a;->f()I

    move-result v2

    goto :goto_1e

    :cond_25
    iget v2, v3, Lmyobfuscated/wf/e;->b:I

    :goto_1e
    const-string v7, "Unexpected negative value: "

    if-ltz v2, :cond_2e

    if-eqz v33, :cond_26

    invoke-virtual {v12}, Lmyobfuscated/d9/a;->f()I

    move-result v9

    goto :goto_1f

    :cond_26
    iget v9, v3, Lmyobfuscated/wf/e;->c:I

    :goto_1f
    if-ltz v9, :cond_2d

    if-eqz v34, :cond_27

    invoke-virtual {v12}, Lmyobfuscated/d9/a;->f()I

    move-result v7

    goto :goto_20

    :cond_27
    if-nez v10, :cond_28

    if-eqz v31, :cond_28

    move/from16 v7, v35

    goto :goto_20

    :cond_28
    iget v7, v3, Lmyobfuscated/wf/e;->d:I

    :goto_20
    if-eqz v13, :cond_29

    move-object/from16 v47, v3

    invoke-virtual {v12}, Lmyobfuscated/d9/a;->f()I

    move-result v3

    move/from16 v48, v5

    move/from16 v49, v6

    int-to-long v5, v3

    const-wide/32 v42, 0xf4240

    mul-long v5, v5, v42

    div-long v5, v5, v44

    long-to-int v3, v5

    aput v3, v39, v10

    goto :goto_21

    :cond_29
    move-object/from16 v47, v3

    move/from16 v48, v5

    move/from16 v49, v6

    const/16 v17, 0x0

    aput v17, v39, v10

    :goto_21
    const-wide/32 v42, 0xf4240

    invoke-static/range {v40 .. v45}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v5

    move-wide/from16 v50, v40

    move-wide/from16 v40, v5

    move-wide/from16 v5, v50

    sub-long v40, v40, v23

    aput-wide v40, v37, v10

    iget-boolean v3, v1, Lmyobfuscated/wf/q;->r:Z

    if-nez v3, :cond_2a

    iget-object v3, v11, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    move-object/from16 v42, v12

    move/from16 v43, v13

    iget-wide v12, v3, Lmyobfuscated/wf/r;->h:J

    add-long v40, v40, v12

    aput-wide v40, v37, v10

    goto :goto_22

    :cond_2a
    move-object/from16 v42, v12

    move/from16 v43, v13

    :goto_22
    aput v9, v36, v10

    shr-int/lit8 v3, v7, 0x10

    const/16 v16, 0x1

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_2c

    if-eqz v48, :cond_2b

    if-nez v10, :cond_2c

    :cond_2b
    const/4 v3, 0x1

    goto :goto_23

    :cond_2c
    const/4 v3, 0x0

    :goto_23
    aput-boolean v3, v38, v10

    int-to-long v2, v2

    add-long v40, v5, v2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v12, v42

    move/from16 v13, v43

    move-object/from16 v3, v47

    move/from16 v5, v48

    move/from16 v6, v49

    goto/16 :goto_1d

    :cond_2d
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    invoke-static {v7, v9}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    invoke-static {v7, v2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    move/from16 v49, v6

    move-wide/from16 v5, v40

    iput-wide v5, v1, Lmyobfuscated/wf/q;->q:J

    move v7, v14

    move/from16 v10, v49

    goto :goto_24

    :cond_30
    move/from16 v27, v2

    move/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v46, v9

    move/from16 v25, v10

    :goto_24
    add-int/lit8 v2, v27, 0x1

    move/from16 v3, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move/from16 v9, v46

    const v13, 0x7472756e

    goto/16 :goto_15

    :cond_31
    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v46, v9

    const/16 v26, 0x10

    iget-object v2, v11, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget-object v2, v2, Lmyobfuscated/wf/r;->a:Lmyobfuscated/wf/o;

    iget-object v3, v1, Lmyobfuscated/wf/q;->a:Lmyobfuscated/wf/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lmyobfuscated/wf/e;->a:I

    iget-object v2, v2, Lmyobfuscated/wf/o;->k:[Lmyobfuscated/wf/p;

    if-nez v2, :cond_32

    const/4 v2, 0x0

    goto :goto_25

    :cond_32
    aget-object v2, v2, v3

    :goto_25
    const v3, 0x7361697a

    invoke-virtual {v4, v3}, Lmyobfuscated/wf/a;->v(I)Lmyobfuscated/wf/b;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    iget v5, v2, Lmyobfuscated/wf/p;->d:I

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->f()I

    move-result v6

    const/4 v11, 0x1

    and-int/2addr v6, v11

    if-ne v6, v11, :cond_33

    invoke-virtual {v3, v10}, Lmyobfuscated/d9/a;->H(I)V

    :cond_33
    invoke-virtual {v3}, Lmyobfuscated/d9/a;->v()I

    move-result v6

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->y()I

    move-result v7

    iget v9, v1, Lmyobfuscated/wf/q;->e:I

    if-gt v7, v9, :cond_38

    if-nez v6, :cond_36

    iget-object v6, v1, Lmyobfuscated/wf/q;->m:[Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_26
    if-ge v9, v7, :cond_35

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->v()I

    move-result v11

    add-int/2addr v10, v11

    if-le v11, v5, :cond_34

    const/4 v11, 0x1

    goto :goto_27

    :cond_34
    const/4 v11, 0x0

    :goto_27
    aput-boolean v11, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :cond_35
    const/4 v9, 0x0

    goto :goto_29

    :cond_36
    if-le v6, v5, :cond_37

    const/4 v3, 0x1

    goto :goto_28

    :cond_37
    const/4 v3, 0x0

    :goto_28
    mul-int v10, v6, v7

    iget-object v5, v1, Lmyobfuscated/wf/q;->m:[Z

    const/4 v9, 0x0

    invoke-static {v5, v9, v7, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_29
    iget-object v3, v1, Lmyobfuscated/wf/q;->m:[Z

    iget v5, v1, Lmyobfuscated/wf/q;->e:I

    invoke-static {v3, v7, v5, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v10, :cond_39

    iget-object v3, v1, Lmyobfuscated/wf/q;->o:Lmyobfuscated/d9/a;

    invoke-virtual {v3, v10}, Lmyobfuscated/d9/a;->C(I)V

    const/4 v11, 0x1

    iput-boolean v11, v1, Lmyobfuscated/wf/q;->l:Z

    iput-boolean v11, v1, Lmyobfuscated/wf/q;->p:Z

    goto :goto_2a

    :cond_38
    new-instance v2, Lcom/google/android/exoplayer2/ParserException;

    const-string v3, "Saiz sample count "

    const-string v4, " is greater than fragment sample count"

    invoke-static {v7, v3, v4}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v1, v1, Lmyobfuscated/wf/q;->e:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_39
    :goto_2a
    const v3, 0x7361696f

    invoke-virtual {v4, v3}, Lmyobfuscated/wf/a;->v(I)Lmyobfuscated/wf/b;

    move-result-object v3

    if-eqz v3, :cond_3d

    iget-object v3, v3, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->f()I

    move-result v5

    and-int/lit8 v6, v5, 0x1

    const/4 v11, 0x1

    if-ne v6, v11, :cond_3a

    invoke-virtual {v3, v10}, Lmyobfuscated/d9/a;->H(I)V

    :cond_3a
    invoke-virtual {v3}, Lmyobfuscated/d9/a;->y()I

    move-result v6

    if-ne v6, v11, :cond_3c

    invoke-static {v5}, Lmyobfuscated/U3/b;->t(I)I

    move-result v5

    iget-wide v6, v1, Lmyobfuscated/wf/q;->c:J

    if-nez v5, :cond_3b

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v9

    goto :goto_2b

    :cond_3b
    invoke-virtual {v3}, Lmyobfuscated/d9/a;->z()J

    move-result-wide v9

    :goto_2b
    add-long/2addr v6, v9

    iput-wide v6, v1, Lmyobfuscated/wf/q;->c:J

    goto :goto_2c

    :cond_3c
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Unexpected saio entry count: "

    invoke-static {v2, v6}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3d
    :goto_2c
    const v3, 0x73656e63

    invoke-virtual {v4, v3}, Lmyobfuscated/wf/a;->v(I)Lmyobfuscated/wf/b;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget-object v3, v3, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    const/4 v9, 0x0

    invoke-static {v3, v9, v1}, Lmyobfuscated/wf/h;->c(Lmyobfuscated/d9/a;ILmyobfuscated/wf/q;)V

    :cond_3e
    if-eqz v2, :cond_3f

    iget-object v2, v2, Lmyobfuscated/wf/p;->b:Ljava/lang/String;

    move-object/from16 v33, v2

    goto :goto_2d

    :cond_3f
    const/16 v33, 0x0

    :goto_2d
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_42

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/wf/b;

    iget-object v6, v5, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    iget v5, v5, Lmyobfuscated/U3/b;->b:I

    const v7, 0x73626770

    const v9, 0x73656967

    if-ne v5, v7, :cond_40

    const/16 v13, 0xc

    invoke-virtual {v6, v13}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->f()I

    move-result v5

    if-ne v5, v9, :cond_41

    move-object v3, v6

    goto :goto_2f

    :cond_40
    const/16 v13, 0xc

    const v7, 0x73677064

    if-ne v5, v7, :cond_41

    invoke-virtual {v6, v13}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->f()I

    move-result v5

    if-ne v5, v9, :cond_41

    move-object v4, v6

    :cond_41
    :goto_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_42
    const/16 v13, 0xc

    if-eqz v3, :cond_43

    if-nez v4, :cond_44

    :cond_43
    const/4 v5, 0x4

    :goto_30
    const/4 v11, 0x1

    goto/16 :goto_35

    :cond_44
    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->f()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/U3/b;->t(I)I

    move-result v2

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lmyobfuscated/d9/a;->H(I)V

    const/4 v11, 0x1

    if-ne v2, v11, :cond_45

    invoke-virtual {v3, v5}, Lmyobfuscated/d9/a;->H(I)V

    :cond_45
    invoke-virtual {v3}, Lmyobfuscated/d9/a;->f()I

    move-result v2

    if-ne v2, v11, :cond_4d

    invoke-virtual {v4, v10}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->f()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/U3/b;->t(I)I

    move-result v2

    invoke-virtual {v4, v5}, Lmyobfuscated/d9/a;->H(I)V

    if-ne v2, v11, :cond_47

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v2

    cmp-long v2, v2, v23

    if-eqz v2, :cond_46

    goto :goto_31

    :cond_46
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Variable length description in sgpd found (unsupported)"

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_47
    const/4 v6, 0x2

    if-lt v2, v6, :cond_48

    invoke-virtual {v4, v5}, Lmyobfuscated/d9/a;->H(I)V

    :cond_48
    :goto_31
    invoke-virtual {v4}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v2

    const-wide/16 v6, 0x1

    cmp-long v2, v2, v6

    if-nez v2, :cond_4c

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    and-int/lit16 v3, v2, 0xf0

    shr-int/lit8 v36, v3, 0x4

    and-int/lit8 v37, v2, 0xf

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    if-ne v2, v11, :cond_49

    const/16 v32, 0x1

    goto :goto_32

    :cond_49
    const/16 v32, 0x0

    :goto_32
    if-nez v32, :cond_4a

    goto :goto_30

    :cond_4a
    invoke-virtual {v4}, Lmyobfuscated/d9/a;->v()I

    move-result v34

    move/from16 v2, v26

    new-array v3, v2, [B

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v3, v2}, Lmyobfuscated/d9/a;->e(I[BI)V

    if-nez v34, :cond_4b

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    new-array v6, v2, [B

    invoke-virtual {v4, v9, v6, v2}, Lmyobfuscated/d9/a;->e(I[BI)V

    move-object/from16 v38, v6

    :goto_33
    const/4 v11, 0x1

    goto :goto_34

    :cond_4b
    const/16 v38, 0x0

    goto :goto_33

    :goto_34
    iput-boolean v11, v1, Lmyobfuscated/wf/q;->l:Z

    new-instance v31, Lmyobfuscated/wf/p;

    move-object/from16 v35, v3

    invoke-direct/range {v31 .. v38}, Lmyobfuscated/wf/p;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v31

    iput-object v2, v1, Lmyobfuscated/wf/q;->n:Lmyobfuscated/wf/p;

    goto :goto_35

    :cond_4c
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Entry count in sgpd != 1 (unsupported)."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Entry count in sbgp != 1 (unsupported)."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_35
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_36
    if-ge v9, v2, :cond_14

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wf/b;

    iget v4, v3, Lmyobfuscated/U3/b;->b:I

    const v6, 0x75756964

    if-ne v4, v6, :cond_4f

    iget-object v3, v3, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lmyobfuscated/d9/a;->G(I)V

    iget-object v4, v0, Lmyobfuscated/wf/h;->h:[B

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-virtual {v3, v6, v4, v7}, Lmyobfuscated/d9/a;->e(I[BI)V

    sget-object v6, Lmyobfuscated/wf/h;->I:[B

    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_4e

    goto :goto_37

    :cond_4e
    invoke-static {v3, v7, v1}, Lmyobfuscated/wf/h;->c(Lmyobfuscated/d9/a;ILmyobfuscated/wf/q;)V

    goto :goto_37

    :cond_4f
    const/16 v7, 0x10

    const/16 v10, 0x8

    :goto_37
    add-int/lit8 v9, v9, 0x1

    goto :goto_36

    :cond_50
    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v46, v9

    const/4 v5, 0x4

    const/16 v10, 0x8

    const/4 v11, 0x1

    const/16 v13, 0xc

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_38
    add-int/lit8 v2, v22, 0x1

    move/from16 v1, v21

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move/from16 v9, v46

    goto/16 :goto_b

    :cond_51
    move-object/from16 v30, v6

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v30 .. v30}, Lmyobfuscated/wf/h;->b(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_39
    if-ge v9, v2, :cond_54

    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wf/g;

    iget-object v4, v3, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget-object v4, v4, Lmyobfuscated/wf/r;->a:Lmyobfuscated/wf/o;

    iget-object v5, v3, Lmyobfuscated/wf/g;->b:Lmyobfuscated/wf/q;

    iget-object v5, v5, Lmyobfuscated/wf/q;->a:Lmyobfuscated/wf/e;

    sget v6, Lmyobfuscated/hg/w;->a:I

    iget v5, v5, Lmyobfuscated/wf/e;->a:I

    iget-object v4, v4, Lmyobfuscated/wf/o;->k:[Lmyobfuscated/wf/p;

    if-nez v4, :cond_52

    const/4 v4, 0x0

    goto :goto_3a

    :cond_52
    aget-object v4, v4, v5

    :goto_3a
    if-eqz v4, :cond_53

    iget-object v4, v4, Lmyobfuscated/wf/p;->b:Ljava/lang/String;

    goto :goto_3b

    :cond_53
    const/4 v4, 0x0

    :goto_3b
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v4

    iget-object v5, v3, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget-object v5, v5, Lmyobfuscated/wf/r;->a:Lmyobfuscated/wf/o;

    iget-object v5, v5, Lmyobfuscated/wf/o;->f:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v5

    iput-object v4, v5, Lcom/google/android/exoplayer2/b;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v4, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v4, v5}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iget-object v3, v3, Lmyobfuscated/wf/g;->a:Lmyobfuscated/pf/v;

    invoke-interface {v3, v4}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_39

    :cond_54
    iget-wide v1, v0, Lmyobfuscated/wf/h;->w:J

    cmp-long v1, v1, v19

    if-eqz v1, :cond_0

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_3c
    if-ge v3, v1, :cond_57

    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wf/g;

    iget-wide v4, v0, Lmyobfuscated/wf/h;->w:J

    iget-object v6, v2, Lmyobfuscated/wf/g;->b:Lmyobfuscated/wf/q;

    iget v7, v2, Lmyobfuscated/wf/g;->f:I

    :goto_3d
    iget v8, v6, Lmyobfuscated/wf/q;->e:I

    if-ge v7, v8, :cond_56

    iget-object v8, v6, Lmyobfuscated/wf/q;->j:[J

    aget-wide v9, v8, v7

    iget-object v8, v6, Lmyobfuscated/wf/q;->i:[I

    aget v8, v8, v7

    int-to-long v11, v8

    add-long/2addr v9, v11

    cmp-long v8, v9, v4

    if-gez v8, :cond_56

    iget-object v8, v6, Lmyobfuscated/wf/q;->k:[Z

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_55

    iput v7, v2, Lmyobfuscated/wf/g;->i:I

    :cond_55
    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    :cond_56
    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_57
    move-wide/from16 v2, v19

    iput-wide v2, v0, Lmyobfuscated/wf/h;->w:J

    goto/16 :goto_0

    :cond_58
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wf/a;

    iget-object v1, v1, Lmyobfuscated/wf/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_59
    const/4 v9, 0x0

    iput v9, v0, Lmyobfuscated/wf/h;->p:I

    iput v9, v0, Lmyobfuscated/wf/h;->s:I

    return-void
.end method

.method public final g(Lmyobfuscated/pf/k;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/wf/n;->c(Lmyobfuscated/pf/k;ZZ)Z

    move-result p1

    return p1
.end method

.method public final h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I
    .locals 33

    move-object/from16 v0, p0

    :goto_0
    move-object/from16 v1, p1

    :goto_1
    iget v2, v0, Lmyobfuscated/wf/h;->p:I

    const v3, 0x656d7367

    const v4, 0x73696478

    iget-object v5, v0, Lmyobfuscated/wf/h;->m:Ljava/util/ArrayDeque;

    iget-object v6, v0, Lmyobfuscated/wf/h;->d:Landroid/util/SparseArray;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_3b

    iget-object v12, v0, Lmyobfuscated/wf/h;->n:Ljava/util/ArrayDeque;

    const-string v13, "FragmentedMp4Extractor"

    iget-object v15, v0, Lmyobfuscated/wf/h;->j:Lmyobfuscated/hg/v;

    if-eq v2, v11, :cond_2c

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x3

    if-eq v2, v9, :cond_27

    iget-object v2, v0, Lmyobfuscated/wf/h;->z:Lmyobfuscated/wf/g;

    if-nez v2, :cond_9

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-wide/from16 v16, v3

    move v4, v10

    const/4 v3, 0x0

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p2, v9

    move-object/from16 v9, v18

    check-cast v9, Lmyobfuscated/wf/g;

    iget-boolean v14, v9, Lmyobfuscated/wf/g;->l:Z

    const/16 v19, 0x8

    iget-object v8, v9, Lmyobfuscated/wf/g;->b:Lmyobfuscated/wf/q;

    if-nez v14, :cond_0

    iget v11, v9, Lmyobfuscated/wf/g;->f:I

    iget-object v7, v9, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget v7, v7, Lmyobfuscated/wf/r;->b:I

    if-eq v11, v7, :cond_3

    :cond_0
    if-eqz v14, :cond_1

    iget v7, v9, Lmyobfuscated/wf/g;->h:I

    iget v11, v8, Lmyobfuscated/wf/q;->d:I

    if-ne v7, v11, :cond_1

    goto :goto_4

    :cond_1
    if-nez v14, :cond_2

    iget-object v7, v9, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget-object v7, v7, Lmyobfuscated/wf/r;->c:[J

    iget v8, v9, Lmyobfuscated/wf/g;->f:I

    aget-wide v22, v7, v8

    goto :goto_3

    :cond_2
    iget-object v7, v8, Lmyobfuscated/wf/q;->f:[J

    iget v8, v9, Lmyobfuscated/wf/g;->h:I

    aget-wide v22, v7, v8

    :goto_3
    cmp-long v7, v22, v16

    if-gez v7, :cond_3

    move-object v3, v9

    move-wide/from16 v16, v22

    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    move/from16 v9, p2

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    move/from16 p2, v9

    const/16 v19, 0x8

    if-nez v3, :cond_6

    iget-wide v2, v0, Lmyobfuscated/wf/h;->u:J

    move-object v4, v1

    check-cast v4, Lmyobfuscated/pf/g;

    iget-wide v4, v4, Lmyobfuscated/pf/g;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_5

    move-object v3, v1

    check-cast v3, Lmyobfuscated/pf/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/pf/g;->o(I)V

    iput v10, v0, Lmyobfuscated/wf/h;->p:I

    iput v10, v0, Lmyobfuscated/wf/h;->s:I

    goto/16 :goto_1

    :cond_5
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Offset to end of mdat was negative."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-boolean v2, v3, Lmyobfuscated/wf/g;->l:Z

    if-nez v2, :cond_7

    iget-object v2, v3, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget-object v2, v2, Lmyobfuscated/wf/r;->c:[J

    iget v4, v3, Lmyobfuscated/wf/g;->f:I

    aget-wide v6, v2, v4

    goto :goto_5

    :cond_7
    iget-object v2, v3, Lmyobfuscated/wf/g;->b:Lmyobfuscated/wf/q;

    iget-object v2, v2, Lmyobfuscated/wf/q;->f:[J

    iget v4, v3, Lmyobfuscated/wf/g;->h:I

    aget-wide v6, v2, v4

    :goto_5
    move-object v2, v1

    check-cast v2, Lmyobfuscated/pf/g;

    iget-wide v8, v2, Lmyobfuscated/pf/g;->d:J

    sub-long/2addr v6, v8

    long-to-int v2, v6

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v10

    :cond_8
    move-object v4, v1

    check-cast v4, Lmyobfuscated/pf/g;

    invoke-virtual {v4, v2}, Lmyobfuscated/pf/g;->o(I)V

    iput-object v3, v0, Lmyobfuscated/wf/h;->z:Lmyobfuscated/wf/g;

    move-object v2, v3

    goto :goto_6

    :cond_9
    move/from16 p2, v9

    const/16 v19, 0x8

    :goto_6
    iget-object v3, v2, Lmyobfuscated/wf/g;->b:Lmyobfuscated/wf/q;

    iget v4, v0, Lmyobfuscated/wf/h;->p:I

    const/4 v6, 0x6

    if-ne v4, v5, :cond_12

    iget-boolean v4, v2, Lmyobfuscated/wf/g;->l:Z

    if-nez v4, :cond_a

    iget-object v4, v2, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget-object v4, v4, Lmyobfuscated/wf/r;->d:[I

    iget v7, v2, Lmyobfuscated/wf/g;->f:I

    aget v4, v4, v7

    goto :goto_7

    :cond_a
    iget-object v4, v3, Lmyobfuscated/wf/q;->h:[I

    iget v7, v2, Lmyobfuscated/wf/g;->f:I

    aget v4, v4, v7

    :goto_7
    iput v4, v0, Lmyobfuscated/wf/h;->A:I

    iget v7, v2, Lmyobfuscated/wf/g;->f:I

    iget v8, v2, Lmyobfuscated/wf/g;->i:I

    if-ge v7, v8, :cond_f

    check-cast v1, Lmyobfuscated/pf/g;

    invoke-virtual {v1, v4}, Lmyobfuscated/pf/g;->o(I)V

    invoke-virtual {v2}, Lmyobfuscated/wf/g;->a()Lmyobfuscated/wf/p;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    iget-object v4, v3, Lmyobfuscated/wf/q;->o:Lmyobfuscated/d9/a;

    iget v1, v1, Lmyobfuscated/wf/p;->d:I

    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Lmyobfuscated/d9/a;->H(I)V

    :cond_c
    iget v1, v2, Lmyobfuscated/wf/g;->f:I

    iget-boolean v7, v3, Lmyobfuscated/wf/q;->l:Z

    if-eqz v7, :cond_d

    iget-object v3, v3, Lmyobfuscated/wf/q;->m:[Z

    aget-boolean v1, v3, v1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->A()I

    move-result v1

    mul-int/2addr v1, v6

    invoke-virtual {v4, v1}, Lmyobfuscated/d9/a;->H(I)V

    :cond_d
    :goto_8
    invoke-virtual {v2}, Lmyobfuscated/wf/g;->b()Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/wf/h;->z:Lmyobfuscated/wf/g;

    :cond_e
    iput v5, v0, Lmyobfuscated/wf/h;->p:I

    return v10

    :cond_f
    iget-object v7, v2, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget-object v7, v7, Lmyobfuscated/wf/r;->a:Lmyobfuscated/wf/o;

    iget v7, v7, Lmyobfuscated/wf/o;->g:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_10

    add-int/lit8 v4, v4, -0x8

    iput v4, v0, Lmyobfuscated/wf/h;->A:I

    move-object v4, v1

    check-cast v4, Lmyobfuscated/pf/g;

    move/from16 v7, v19

    invoke-virtual {v4, v7}, Lmyobfuscated/pf/g;->o(I)V

    :cond_10
    iget-object v4, v2, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget-object v4, v4, Lmyobfuscated/wf/r;->a:Lmyobfuscated/wf/o;

    iget-object v4, v4, Lmyobfuscated/wf/o;->f:Lcom/google/android/exoplayer2/Format;

    iget-object v4, v4, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    const-string v7, "audio/ac4"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget v4, v0, Lmyobfuscated/wf/h;->A:I

    const/4 v7, 0x7

    invoke-virtual {v2, v4, v7}, Lmyobfuscated/wf/g;->c(II)I

    move-result v4

    iput v4, v0, Lmyobfuscated/wf/h;->B:I

    iget v4, v0, Lmyobfuscated/wf/h;->A:I

    iget-object v8, v0, Lmyobfuscated/wf/h;->i:Lmyobfuscated/d9/a;

    invoke-static {v4, v8}, Lmyobfuscated/kf/a;->d(ILmyobfuscated/d9/a;)V

    iget-object v4, v2, Lmyobfuscated/wf/g;->a:Lmyobfuscated/pf/v;

    invoke-interface {v4, v7, v8}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget v4, v0, Lmyobfuscated/wf/h;->B:I

    add-int/2addr v4, v7

    iput v4, v0, Lmyobfuscated/wf/h;->B:I

    goto :goto_9

    :cond_11
    iget v4, v0, Lmyobfuscated/wf/h;->A:I

    invoke-virtual {v2, v4, v10}, Lmyobfuscated/wf/g;->c(II)I

    move-result v4

    iput v4, v0, Lmyobfuscated/wf/h;->B:I

    :goto_9
    iget v4, v0, Lmyobfuscated/wf/h;->A:I

    iget v7, v0, Lmyobfuscated/wf/h;->B:I

    add-int/2addr v4, v7

    iput v4, v0, Lmyobfuscated/wf/h;->A:I

    const/4 v4, 0x4

    iput v4, v0, Lmyobfuscated/wf/h;->p:I

    iput v10, v0, Lmyobfuscated/wf/h;->C:I

    :cond_12
    iget-object v4, v2, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget-object v7, v4, Lmyobfuscated/wf/r;->a:Lmyobfuscated/wf/o;

    iget-object v8, v2, Lmyobfuscated/wf/g;->a:Lmyobfuscated/pf/v;

    iget-boolean v9, v2, Lmyobfuscated/wf/g;->l:Z

    if-nez v9, :cond_13

    iget-object v4, v4, Lmyobfuscated/wf/r;->f:[J

    iget v9, v2, Lmyobfuscated/wf/g;->f:I

    aget-wide v13, v4, v9

    goto :goto_a

    :cond_13
    iget v4, v2, Lmyobfuscated/wf/g;->f:I

    iget-object v9, v3, Lmyobfuscated/wf/q;->j:[J

    aget-wide v13, v9, v4

    iget-object v9, v3, Lmyobfuscated/wf/q;->i:[I

    aget v4, v9, v4

    int-to-long v5, v4

    add-long/2addr v13, v5

    :goto_a
    if-eqz v15, :cond_14

    invoke-virtual {v15, v13, v14}, Lmyobfuscated/hg/v;->a(J)J

    move-result-wide v13

    :cond_14
    iget v4, v7, Lmyobfuscated/wf/o;->j:I

    iget-object v5, v7, Lmyobfuscated/wf/o;->f:Lcom/google/android/exoplayer2/Format;

    if-eqz v4, :cond_1d

    iget-object v6, v0, Lmyobfuscated/wf/h;->f:Lmyobfuscated/d9/a;

    iget-object v7, v6, Lmyobfuscated/d9/a;->d:[B

    aput-byte v10, v7, v10

    const/16 v20, 0x1

    aput-byte v10, v7, v20

    aput-byte v10, v7, p2

    add-int/lit8 v9, v4, 0x1

    const/16 v18, 0x4

    rsub-int/lit8 v4, v4, 0x4

    :goto_b
    iget v11, v0, Lmyobfuscated/wf/h;->B:I

    iget v10, v0, Lmyobfuscated/wf/h;->A:I

    if-ge v11, v10, :cond_1c

    iget v10, v0, Lmyobfuscated/wf/h;->C:I

    const-string v11, "video/hevc"

    if-nez v10, :cond_1a

    move-object v10, v1

    check-cast v10, Lmyobfuscated/pf/g;

    move-object/from16 v30, v12

    const/4 v12, 0x0

    invoke-virtual {v10, v7, v4, v9, v12}, Lmyobfuscated/pf/g;->g([BIIZ)Z

    invoke-virtual {v6, v12}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->f()I

    move-result v10

    const/4 v12, 0x1

    if-lt v10, v12, :cond_19

    add-int/lit8 v10, v10, -0x1

    iput v10, v0, Lmyobfuscated/wf/h;->C:I

    iget-object v10, v0, Lmyobfuscated/wf/h;->e:Lmyobfuscated/d9/a;

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lmyobfuscated/d9/a;->G(I)V

    const/4 v12, 0x4

    invoke-interface {v8, v12, v10}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    const/4 v10, 0x1

    invoke-interface {v8, v10, v6}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget-object v10, v0, Lmyobfuscated/wf/h;->G:[Lmyobfuscated/pf/v;

    array-length v10, v10

    if-lez v10, :cond_17

    iget-object v10, v5, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    aget-byte v19, v7, v12

    const-string v12, "video/avc"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    and-int/lit8 v12, v19, 0x1f

    move/from16 p2, v4

    const/4 v4, 0x6

    if-eq v12, v4, :cond_16

    goto :goto_c

    :cond_15
    move/from16 p2, v4

    const/4 v4, 0x6

    :goto_c
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    and-int/lit8 v10, v19, 0x7e

    const/16 v20, 0x1

    shr-int/lit8 v10, v10, 0x1

    const/16 v11, 0x27

    if-ne v10, v11, :cond_18

    :cond_16
    const/4 v10, 0x1

    goto :goto_d

    :cond_17
    move/from16 p2, v4

    const/4 v4, 0x6

    :cond_18
    const/4 v10, 0x0

    :goto_d
    iput-boolean v10, v0, Lmyobfuscated/wf/h;->D:Z

    iget v10, v0, Lmyobfuscated/wf/h;->B:I

    add-int/lit8 v10, v10, 0x5

    iput v10, v0, Lmyobfuscated/wf/h;->B:I

    iget v10, v0, Lmyobfuscated/wf/h;->A:I

    add-int v10, v10, p2

    iput v10, v0, Lmyobfuscated/wf/h;->A:I

    move/from16 v4, p2

    :goto_e
    move-object/from16 v12, v30

    const/4 v10, 0x0

    goto :goto_b

    :cond_19
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Invalid NAL length"

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    move/from16 p2, v4

    move-object/from16 v30, v12

    const/4 v4, 0x6

    iget-boolean v12, v0, Lmyobfuscated/wf/h;->D:Z

    if-eqz v12, :cond_1b

    iget-object v12, v0, Lmyobfuscated/wf/h;->g:Lmyobfuscated/d9/a;

    invoke-virtual {v12, v10}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v10, v12, Lmyobfuscated/d9/a;->d:[B

    iget v4, v0, Lmyobfuscated/wf/h;->C:I

    move-object/from16 v19, v6

    move-object v6, v1

    check-cast v6, Lmyobfuscated/pf/g;

    move-object/from16 v22, v7

    const/4 v7, 0x0

    invoke-virtual {v6, v10, v7, v4, v7}, Lmyobfuscated/pf/g;->g([BIIZ)Z

    iget v4, v0, Lmyobfuscated/wf/h;->C:I

    invoke-interface {v8, v4, v12}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget v4, v0, Lmyobfuscated/wf/h;->C:I

    iget-object v6, v12, Lmyobfuscated/d9/a;->d:[B

    iget v7, v12, Lmyobfuscated/d9/a;->c:I

    invoke-static {v7, v6}, Lmyobfuscated/hg/d;->I(I[B)I

    move-result v6

    iget-object v7, v5, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v7}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v12, v6}, Lmyobfuscated/d9/a;->F(I)V

    iget-object v6, v0, Lmyobfuscated/wf/h;->G:[Lmyobfuscated/pf/v;

    invoke-static {v13, v14, v12, v6}, Lmyobfuscated/nd/k;->j(JLmyobfuscated/d9/a;[Lmyobfuscated/pf/v;)V

    goto :goto_f

    :cond_1b
    move-object/from16 v19, v6

    move-object/from16 v22, v7

    const/4 v12, 0x0

    invoke-interface {v8, v1, v10, v12}, Lmyobfuscated/pf/v;->d(Lmyobfuscated/fg/h;IZ)I

    move-result v4

    :goto_f
    iget v6, v0, Lmyobfuscated/wf/h;->B:I

    add-int/2addr v6, v4

    iput v6, v0, Lmyobfuscated/wf/h;->B:I

    iget v6, v0, Lmyobfuscated/wf/h;->C:I

    sub-int/2addr v6, v4

    iput v6, v0, Lmyobfuscated/wf/h;->C:I

    move/from16 v4, p2

    move-object/from16 v6, v19

    move-object/from16 v7, v22

    goto :goto_e

    :cond_1c
    move-object/from16 v30, v12

    goto :goto_11

    :cond_1d
    move-object/from16 v30, v12

    :goto_10
    iget v4, v0, Lmyobfuscated/wf/h;->B:I

    iget v5, v0, Lmyobfuscated/wf/h;->A:I

    if-ge v4, v5, :cond_1e

    sub-int/2addr v5, v4

    const/4 v12, 0x0

    invoke-interface {v8, v1, v5, v12}, Lmyobfuscated/pf/v;->d(Lmyobfuscated/fg/h;IZ)I

    move-result v4

    iget v5, v0, Lmyobfuscated/wf/h;->B:I

    add-int/2addr v5, v4

    iput v5, v0, Lmyobfuscated/wf/h;->B:I

    goto :goto_10

    :cond_1e
    :goto_11
    iget-boolean v1, v2, Lmyobfuscated/wf/g;->l:Z

    if-nez v1, :cond_1f

    iget-object v1, v2, Lmyobfuscated/wf/g;->d:Lmyobfuscated/wf/r;

    iget-object v1, v1, Lmyobfuscated/wf/r;->g:[I

    iget v3, v2, Lmyobfuscated/wf/g;->f:I

    aget v11, v1, v3

    goto :goto_12

    :cond_1f
    iget-object v1, v3, Lmyobfuscated/wf/q;->k:[Z

    iget v3, v2, Lmyobfuscated/wf/g;->f:I

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_20

    const/4 v11, 0x1

    goto :goto_12

    :cond_20
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v2}, Lmyobfuscated/wf/g;->a()Lmyobfuscated/wf/p;

    move-result-object v1

    if-eqz v1, :cond_21

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v11, v1

    :cond_21
    move/from16 v25, v11

    invoke-virtual {v2}, Lmyobfuscated/wf/g;->a()Lmyobfuscated/wf/p;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, Lmyobfuscated/wf/p;->c:Lmyobfuscated/pf/u;

    move-object/from16 v28, v1

    goto :goto_13

    :cond_22
    const/16 v28, 0x0

    :goto_13
    iget v1, v0, Lmyobfuscated/wf/h;->A:I

    const/16 v27, 0x0

    move/from16 v26, v1

    move-object/from16 v22, v8

    move-wide/from16 v23, v13

    invoke-interface/range {v22 .. v28}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    :cond_23
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wf/f;

    iget v3, v0, Lmyobfuscated/wf/h;->v:I

    iget v4, v1, Lmyobfuscated/wf/f;->b:I

    sub-int/2addr v3, v4

    iput v3, v0, Lmyobfuscated/wf/h;->v:I

    iget-wide v3, v1, Lmyobfuscated/wf/f;->a:J

    add-long v13, v23, v3

    if-eqz v15, :cond_24

    invoke-virtual {v15, v13, v14}, Lmyobfuscated/hg/v;->a(J)J

    move-result-wide v13

    :cond_24
    move-wide v4, v13

    iget-object v10, v0, Lmyobfuscated/wf/h;->F:[Lmyobfuscated/pf/v;

    array-length v11, v10

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v11, :cond_23

    aget-object v3, v10, v12

    iget v7, v1, Lmyobfuscated/wf/f;->b:I

    iget v8, v0, Lmyobfuscated/wf/h;->v:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_25
    invoke-virtual {v2}, Lmyobfuscated/wf/g;->b()Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/wf/h;->z:Lmyobfuscated/wf/g;

    :cond_26
    const/4 v9, 0x3

    iput v9, v0, Lmyobfuscated/wf/h;->p:I

    const/16 v29, 0x0

    return v29

    :cond_27
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_15
    if-ge v5, v2, :cond_29

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/wf/g;

    iget-object v8, v8, Lmyobfuscated/wf/g;->b:Lmyobfuscated/wf/q;

    iget-boolean v10, v8, Lmyobfuscated/wf/q;->p:Z

    if-eqz v10, :cond_28

    iget-wide v10, v8, Lmyobfuscated/wf/q;->c:J

    cmp-long v8, v10, v3

    if-gez v8, :cond_28

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wf/g;

    move-object v7, v3

    move-wide v3, v10

    :cond_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_29
    if-nez v7, :cond_2a

    const/4 v9, 0x3

    iput v9, v0, Lmyobfuscated/wf/h;->p:I

    goto/16 :goto_1

    :cond_2a
    move-object v2, v1

    check-cast v2, Lmyobfuscated/pf/g;

    iget-wide v5, v2, Lmyobfuscated/pf/g;->d:J

    sub-long/2addr v3, v5

    long-to-int v2, v3

    if-ltz v2, :cond_2b

    move-object v3, v1

    check-cast v3, Lmyobfuscated/pf/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/pf/g;->o(I)V

    iget-object v2, v7, Lmyobfuscated/wf/g;->b:Lmyobfuscated/wf/q;

    iget-object v4, v2, Lmyobfuscated/wf/q;->o:Lmyobfuscated/d9/a;

    iget-object v5, v4, Lmyobfuscated/d9/a;->d:[B

    iget v6, v4, Lmyobfuscated/d9/a;->c:I

    const/4 v12, 0x0

    invoke-virtual {v3, v5, v12, v6, v12}, Lmyobfuscated/pf/g;->g([BIIZ)Z

    invoke-virtual {v4, v12}, Lmyobfuscated/d9/a;->G(I)V

    iput-boolean v12, v2, Lmyobfuscated/wf/q;->p:Z

    goto/16 :goto_1

    :cond_2b
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Offset to encryption data was negative."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    move/from16 p2, v9

    move-object/from16 v30, v12

    iget-wide v6, v0, Lmyobfuscated/wf/h;->r:J

    long-to-int v2, v6

    iget v6, v0, Lmyobfuscated/wf/h;->s:I

    sub-int/2addr v2, v6

    iget-object v6, v0, Lmyobfuscated/wf/h;->t:Lmyobfuscated/d9/a;

    if-eqz v6, :cond_39

    iget-object v7, v6, Lmyobfuscated/d9/a;->d:[B

    move-object v8, v1

    check-cast v8, Lmyobfuscated/pf/g;

    const/16 v9, 0x8

    const/4 v12, 0x0

    invoke-virtual {v8, v7, v9, v2, v12}, Lmyobfuscated/pf/g;->g([BIIZ)Z

    new-instance v2, Lmyobfuscated/wf/b;

    iget v7, v0, Lmyobfuscated/wf/h;->q:I

    invoke-direct {v2, v7, v6}, Lmyobfuscated/wf/b;-><init>(ILmyobfuscated/d9/a;)V

    move-object v8, v1

    check-cast v8, Lmyobfuscated/pf/g;

    iget-wide v8, v8, Lmyobfuscated/pf/g;->d:J

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2d

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wf/a;

    iget-object v3, v3, Lmyobfuscated/wf/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_2d
    if-ne v7, v4, :cond_31

    const/16 v2, 0x8

    invoke-virtual {v6, v2}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->f()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/U3/b;->t(I)I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {v6, v4}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v14

    if-nez v2, :cond_2e

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v2

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v4

    :goto_16
    add-long/2addr v4, v8

    move-wide v10, v2

    goto :goto_17

    :cond_2e
    invoke-virtual {v6}, Lmyobfuscated/d9/a;->z()J

    move-result-wide v2

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->z()J

    move-result-wide v4

    goto :goto_16

    :goto_17
    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v15}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v2

    move/from16 v7, p2

    invoke-virtual {v6, v7}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->A()I

    move-result v7

    new-array v8, v7, [I

    new-array v9, v7, [J

    new-array v12, v7, [J

    new-array v13, v7, [J

    move-wide/from16 v21, v2

    move-wide/from16 v16, v10

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v7, :cond_30

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->f()I

    move-result v11

    const/high16 v19, -0x80000000

    and-int v19, v11, v19

    if-nez v19, :cond_2f

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v23

    const v19, 0x7fffffff

    and-int v11, v11, v19

    aput v11, v8, v10

    aput-wide v4, v9, v10

    aput-wide v21, v13, v10

    add-long v16, v16, v23

    move-object v11, v12

    move-object/from16 v19, v13

    const-wide/32 v12, 0xf4240

    move/from16 v29, v10

    move-object v1, v11

    move-wide/from16 v10, v16

    move-wide/from16 v16, v2

    move-object/from16 v2, v19

    invoke-static/range {v10 .. v15}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v21

    aget-wide v12, v2, v29

    sub-long v12, v21, v12

    aput-wide v12, v1, v29

    const/4 v12, 0x4

    invoke-virtual {v6, v12}, Lmyobfuscated/d9/a;->H(I)V

    aget v3, v8, v29

    int-to-long v12, v3

    add-long/2addr v4, v12

    add-int/lit8 v3, v29, 0x1

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v1, p1

    move-wide/from16 v31, v10

    move v10, v3

    move-wide/from16 v2, v16

    move-wide/from16 v16, v31

    goto :goto_18

    :cond_2f
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Unhandled indirect reference"

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    move-wide/from16 v16, v2

    move-object v1, v12

    move-object v2, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lmyobfuscated/pf/f;

    invoke-direct {v4, v8, v9, v1, v2}, Lmyobfuscated/pf/f;-><init>([I[J[J[J)V

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lmyobfuscated/wf/h;->y:J

    iget-object v2, v0, Lmyobfuscated/wf/h;->E:Lmyobfuscated/pf/l;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pf/s;

    invoke-interface {v2, v1}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lmyobfuscated/wf/h;->H:Z

    goto/16 :goto_1e

    :cond_31
    if-ne v7, v3, :cond_3a

    iget-object v1, v0, Lmyobfuscated/wf/h;->F:[Lmyobfuscated/pf/v;

    array-length v1, v1

    if-nez v1, :cond_32

    goto/16 :goto_1e

    :cond_32
    const/16 v2, 0x8

    invoke-virtual {v6, v2}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->f()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/U3/b;->t(I)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_34

    const/4 v8, 0x1

    if-eq v1, v8, :cond_33

    const-string v2, "Skipping unsupported emsg version: "

    invoke-static {v1, v2, v13}, Lmyobfuscated/k9/d;->A(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_33
    invoke-virtual {v6}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v11

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->z()J

    move-result-wide v7

    const-wide/32 v9, 0xf4240

    invoke-static/range {v7 .. v12}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v4

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    invoke-static/range {v7 .. v12}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v7

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v9

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v19, v7

    move-wide/from16 v21, v9

    move-wide v7, v2

    :goto_19
    move-object/from16 v17, v1

    move-object/from16 v18, v11

    goto :goto_1b

    :cond_34
    invoke-virtual {v6}, Lmyobfuscated/d9/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v20

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v16

    const-wide/32 v18, 0xf4240

    invoke-static/range {v16 .. v21}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v4

    iget-wide v7, v0, Lmyobfuscated/wf/h;->y:J

    cmp-long v9, v7, v2

    if-eqz v9, :cond_35

    add-long/2addr v7, v4

    goto :goto_1a

    :cond_35
    move-wide v7, v2

    :goto_1a
    invoke-virtual {v6}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    invoke-static/range {v16 .. v21}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v9

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v12

    move-wide/from16 v17, v7

    move-wide v7, v4

    move-wide/from16 v4, v17

    move-wide/from16 v19, v9

    move-wide/from16 v21, v12

    goto :goto_19

    :goto_1b
    invoke-virtual {v6}, Lmyobfuscated/d9/a;->a()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->a()I

    move-result v9

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v1, v9}, Lmyobfuscated/d9/a;->e(I[BI)V

    new-instance v16, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v1, v16

    new-instance v6, Lmyobfuscated/d9/a;

    iget-object v9, v0, Lmyobfuscated/wf/h;->k:Lmyobfuscated/Ef/b;

    invoke-virtual {v9, v1}, Lmyobfuscated/Ef/b;->a(Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;)[B

    move-result-object v1

    invoke-direct {v6, v1}, Lmyobfuscated/d9/a;-><init>([B)V

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->a()I

    move-result v1

    iget-object v9, v0, Lmyobfuscated/wf/h;->F:[Lmyobfuscated/pf/v;

    array-length v10, v9

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v10, :cond_36

    aget-object v12, v9, v11

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lmyobfuscated/d9/a;->G(I)V

    invoke-interface {v12, v1, v6}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_36
    cmp-long v2, v4, v2

    if-nez v2, :cond_37

    new-instance v2, Lmyobfuscated/wf/f;

    invoke-direct {v2, v7, v8, v1}, Lmyobfuscated/wf/f;-><init>(JI)V

    move-object/from16 v3, v30

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lmyobfuscated/wf/h;->v:I

    add-int/2addr v2, v1

    iput v2, v0, Lmyobfuscated/wf/h;->v:I

    goto :goto_1e

    :cond_37
    if-eqz v15, :cond_38

    invoke-virtual {v15, v4, v5}, Lmyobfuscated/hg/v;->a(J)J

    move-result-wide v4

    :cond_38
    move-wide/from16 v17, v4

    iget-object v2, v0, Lmyobfuscated/wf/h;->F:[Lmyobfuscated/pf/v;

    array-length v3, v2

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v3, :cond_3a

    aget-object v16, v2, v10

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    invoke-interface/range {v16 .. v22}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_39
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pf/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/pf/g;->o(I)V

    :cond_3a
    :goto_1e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pf/g;

    iget-wide v1, v1, Lmyobfuscated/pf/g;->d:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/wf/h;->d(J)V

    goto/16 :goto_0

    :cond_3b
    iget v1, v0, Lmyobfuscated/wf/h;->s:I

    iget-object v2, v0, Lmyobfuscated/wf/h;->l:Lmyobfuscated/d9/a;

    if-nez v1, :cond_3d

    iget-object v1, v2, Lmyobfuscated/d9/a;->d:[B

    move-object/from16 v7, p1

    check-cast v7, Lmyobfuscated/pf/g;

    const/4 v8, 0x1

    const/16 v9, 0x8

    const/4 v12, 0x0

    invoke-virtual {v7, v1, v12, v9, v8}, Lmyobfuscated/pf/g;->g([BIIZ)Z

    move-result v1

    if-nez v1, :cond_3c

    const/4 v1, -0x1

    return v1

    :cond_3c
    iput v9, v0, Lmyobfuscated/wf/h;->s:I

    invoke-virtual {v2, v12}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v7

    iput-wide v7, v0, Lmyobfuscated/wf/h;->r:J

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->f()I

    move-result v1

    iput v1, v0, Lmyobfuscated/wf/h;->q:I

    :cond_3d
    iget-wide v7, v0, Lmyobfuscated/wf/h;->r:J

    const-wide/16 v9, 0x1

    cmp-long v1, v7, v9

    if-nez v1, :cond_3e

    iget-object v1, v2, Lmyobfuscated/d9/a;->d:[B

    move-object/from16 v7, p1

    check-cast v7, Lmyobfuscated/pf/g;

    const/16 v9, 0x8

    const/4 v12, 0x0

    invoke-virtual {v7, v1, v9, v9, v12}, Lmyobfuscated/pf/g;->g([BIIZ)Z

    iget v1, v0, Lmyobfuscated/wf/h;->s:I

    add-int/2addr v1, v9

    iput v1, v0, Lmyobfuscated/wf/h;->s:I

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->z()J

    move-result-wide v7

    iput-wide v7, v0, Lmyobfuscated/wf/h;->r:J

    goto :goto_1f

    :cond_3e
    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-nez v1, :cond_40

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pf/g;

    iget-wide v7, v1, Lmyobfuscated/pf/g;->c:J

    const-wide/16 v9, -0x1

    cmp-long v1, v7, v9

    if-nez v1, :cond_3f

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wf/a;

    iget-wide v7, v1, Lmyobfuscated/wf/a;->c:J

    :cond_3f
    cmp-long v1, v7, v9

    if-eqz v1, :cond_40

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pf/g;

    iget-wide v9, v1, Lmyobfuscated/pf/g;->d:J

    sub-long/2addr v7, v9

    iget v1, v0, Lmyobfuscated/wf/h;->s:I

    int-to-long v9, v1

    add-long/2addr v7, v9

    iput-wide v7, v0, Lmyobfuscated/wf/h;->r:J

    :cond_40
    :goto_1f
    iget-wide v7, v0, Lmyobfuscated/wf/h;->r:J

    iget v1, v0, Lmyobfuscated/wf/h;->s:I

    int-to-long v9, v1

    cmp-long v7, v7, v9

    if-ltz v7, :cond_4d

    move-object/from16 v7, p1

    check-cast v7, Lmyobfuscated/pf/g;

    iget-wide v7, v7, Lmyobfuscated/pf/g;->d:J

    int-to-long v9, v1

    sub-long/2addr v7, v9

    iget v1, v0, Lmyobfuscated/wf/h;->q:I

    const v9, 0x6d646174

    const v10, 0x6d6f6f66

    if-eq v1, v10, :cond_41

    if-ne v1, v9, :cond_42

    :cond_41
    iget-boolean v1, v0, Lmyobfuscated/wf/h;->H:Z

    if-nez v1, :cond_42

    iget-object v1, v0, Lmyobfuscated/wf/h;->E:Lmyobfuscated/pf/l;

    new-instance v11, Lmyobfuscated/pf/n;

    iget-wide v12, v0, Lmyobfuscated/wf/h;->x:J

    invoke-direct {v11, v12, v13, v7, v8}, Lmyobfuscated/pf/n;-><init>(JJ)V

    invoke-interface {v1, v11}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    const/4 v12, 0x1

    iput-boolean v12, v0, Lmyobfuscated/wf/h;->H:Z

    :cond_42
    iget v1, v0, Lmyobfuscated/wf/h;->q:I

    if-ne v1, v10, :cond_43

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_20
    if-ge v11, v1, :cond_43

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/wf/g;

    iget-object v12, v12, Lmyobfuscated/wf/g;->b:Lmyobfuscated/wf/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v7, v12, Lmyobfuscated/wf/q;->c:J

    iput-wide v7, v12, Lmyobfuscated/wf/q;->b:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_43
    iget v1, v0, Lmyobfuscated/wf/h;->q:I

    if-ne v1, v9, :cond_44

    const/4 v6, 0x0

    iput-object v6, v0, Lmyobfuscated/wf/h;->z:Lmyobfuscated/wf/g;

    iget-wide v1, v0, Lmyobfuscated/wf/h;->r:J

    add-long/2addr v7, v1

    iput-wide v7, v0, Lmyobfuscated/wf/h;->u:J

    const/4 v7, 0x2

    iput v7, v0, Lmyobfuscated/wf/h;->p:I

    goto/16 :goto_0

    :cond_44
    const v6, 0x6d6f6f76

    if-eq v1, v6, :cond_4b

    const v6, 0x7472616b

    if-eq v1, v6, :cond_4b

    const v6, 0x6d646961

    if-eq v1, v6, :cond_4b

    const v6, 0x6d696e66

    if-eq v1, v6, :cond_4b

    const v6, 0x7374626c

    if-eq v1, v6, :cond_4b

    if-eq v1, v10, :cond_4b

    const v6, 0x74726166

    if-eq v1, v6, :cond_4b

    const v6, 0x6d766578

    if-eq v1, v6, :cond_4b

    const v6, 0x65647473

    if-ne v1, v6, :cond_45

    goto/16 :goto_22

    :cond_45
    const v5, 0x68646c72    # 4.3148E24f

    const-wide/32 v6, 0x7fffffff

    if-eq v1, v5, :cond_48

    const v5, 0x6d646864

    if-eq v1, v5, :cond_48

    const v5, 0x6d766864

    if-eq v1, v5, :cond_48

    if-eq v1, v4, :cond_48

    const v4, 0x73747364

    if-eq v1, v4, :cond_48

    const v4, 0x73747473

    if-eq v1, v4, :cond_48

    const v4, 0x63747473

    if-eq v1, v4, :cond_48

    const v4, 0x73747363

    if-eq v1, v4, :cond_48

    const v4, 0x7374737a

    if-eq v1, v4, :cond_48

    const v4, 0x73747a32

    if-eq v1, v4, :cond_48

    const v4, 0x7374636f

    if-eq v1, v4, :cond_48

    const v4, 0x636f3634

    if-eq v1, v4, :cond_48

    const v4, 0x73747373

    if-eq v1, v4, :cond_48

    const v4, 0x74666474

    if-eq v1, v4, :cond_48

    const v4, 0x74666864

    if-eq v1, v4, :cond_48

    const v4, 0x746b6864

    if-eq v1, v4, :cond_48

    const v4, 0x74726578

    if-eq v1, v4, :cond_48

    const v4, 0x7472756e

    if-eq v1, v4, :cond_48

    const v4, 0x70737368    # 3.013775E29f

    if-eq v1, v4, :cond_48

    const v4, 0x7361697a

    if-eq v1, v4, :cond_48

    const v4, 0x7361696f

    if-eq v1, v4, :cond_48

    const v4, 0x73656e63

    if-eq v1, v4, :cond_48

    const v4, 0x75756964

    if-eq v1, v4, :cond_48

    const v4, 0x73626770

    if-eq v1, v4, :cond_48

    const v4, 0x73677064

    if-eq v1, v4, :cond_48

    const v4, 0x656c7374

    if-eq v1, v4, :cond_48

    const v4, 0x6d656864

    if-eq v1, v4, :cond_48

    if-ne v1, v3, :cond_46

    goto :goto_21

    :cond_46
    iget-wide v1, v0, Lmyobfuscated/wf/h;->r:J

    cmp-long v1, v1, v6

    if-gtz v1, :cond_47

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/wf/h;->t:Lmyobfuscated/d9/a;

    const/4 v8, 0x1

    iput v8, v0, Lmyobfuscated/wf/h;->p:I

    goto/16 :goto_0

    :cond_47
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    :goto_21
    iget v1, v0, Lmyobfuscated/wf/h;->s:I

    const/16 v9, 0x8

    if-ne v1, v9, :cond_4a

    iget-wide v3, v0, Lmyobfuscated/wf/h;->r:J

    cmp-long v1, v3, v6

    if-gtz v1, :cond_49

    new-instance v1, Lmyobfuscated/d9/a;

    long-to-int v3, v3

    invoke-direct {v1, v3}, Lmyobfuscated/d9/a;-><init>(I)V

    iget-object v2, v2, Lmyobfuscated/d9/a;->d:[B

    iget-object v3, v1, Lmyobfuscated/d9/a;->d:[B

    const/4 v12, 0x0

    invoke-static {v2, v12, v3, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v0, Lmyobfuscated/wf/h;->t:Lmyobfuscated/d9/a;

    const/4 v8, 0x1

    iput v8, v0, Lmyobfuscated/wf/h;->p:I

    goto/16 :goto_0

    :cond_49
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Leaf atom defines extended atom size (unsupported)."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4b
    :goto_22
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/pf/g;

    iget-wide v2, v2, Lmyobfuscated/pf/g;->d:J

    iget-wide v6, v0, Lmyobfuscated/wf/h;->r:J

    add-long/2addr v2, v6

    const-wide/16 v6, 0x8

    sub-long/2addr v2, v6

    new-instance v4, Lmyobfuscated/wf/a;

    invoke-direct {v4, v1, v2, v3}, Lmyobfuscated/wf/a;-><init>(IJ)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v0, Lmyobfuscated/wf/h;->r:J

    iget v1, v0, Lmyobfuscated/wf/h;->s:I

    int-to-long v6, v1

    cmp-long v1, v4, v6

    if-nez v1, :cond_4c

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/wf/h;->d(J)V

    goto/16 :goto_0

    :cond_4c
    const/4 v12, 0x0

    iput v12, v0, Lmyobfuscated/wf/h;->p:I

    iput v12, v0, Lmyobfuscated/wf/h;->s:I

    goto/16 :goto_0

    :cond_4d
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Atom size less than header length (unsupported)."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lmyobfuscated/pf/l;)V
    .locals 12

    iput-object p1, p0, Lmyobfuscated/wf/h;->E:Lmyobfuscated/pf/l;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/wf/h;->p:I

    iput v0, p0, Lmyobfuscated/wf/h;->s:I

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/pf/v;

    iput-object v1, p0, Lmyobfuscated/wf/h;->F:[Lmyobfuscated/pf/v;

    iget-object v2, p0, Lmyobfuscated/wf/h;->o:Lmyobfuscated/pf/v;

    if-eqz v2, :cond_0

    aput-object v2, v1, v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget v3, p0, Lmyobfuscated/wf/h;->a:I

    and-int/lit8 v3, v3, 0x4

    const/16 v4, 0x64

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x5

    invoke-interface {p1, v4, v5}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object v4

    aput-object v4, v1, v2

    const/16 v4, 0x65

    move v2, v3

    :cond_1
    iget-object v1, p0, Lmyobfuscated/wf/h;->F:[Lmyobfuscated/pf/v;

    invoke-static {v2, v1}, Lmyobfuscated/hg/w;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmyobfuscated/pf/v;

    iput-object v1, p0, Lmyobfuscated/wf/h;->F:[Lmyobfuscated/pf/v;

    array-length v2, v1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v5, v1, v3

    sget-object v6, Lmyobfuscated/wf/h;->J:Lcom/google/android/exoplayer2/Format;

    invoke-interface {v5, v6}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lmyobfuscated/wf/h;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lmyobfuscated/pf/v;

    iput-object v2, p0, Lmyobfuscated/wf/h;->G:[Lmyobfuscated/pf/v;

    move v2, v0

    :goto_2
    iget-object v3, p0, Lmyobfuscated/wf/h;->G:[Lmyobfuscated/pf/v;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/wf/h;->E:Lmyobfuscated/pf/l;

    add-int/lit8 v5, v4, 0x1

    const/4 v6, 0x3

    invoke-interface {v3, v4, v6}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/Format;

    invoke-interface {v3, v4}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    iget-object v4, p0, Lmyobfuscated/wf/h;->G:[Lmyobfuscated/pf/v;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    move v4, v5

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/wf/h;->b:Lmyobfuscated/wf/o;

    if-eqz v1, :cond_4

    new-instance v2, Lmyobfuscated/wf/g;

    iget v1, v1, Lmyobfuscated/wf/o;->b:I

    invoke-interface {p1, v0, v1}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object p1

    new-instance v3, Lmyobfuscated/wf/r;

    new-array v5, v0, [J

    new-array v6, v0, [I

    new-array v8, v0, [J

    new-array v9, v0, [I

    const-wide/16 v10, 0x0

    iget-object v4, p0, Lmyobfuscated/wf/h;->b:Lmyobfuscated/wf/o;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/wf/r;-><init>(Lmyobfuscated/wf/o;[J[II[J[IJ)V

    new-instance v1, Lmyobfuscated/wf/e;

    invoke-direct {v1, v0, v0, v0, v0}, Lmyobfuscated/wf/e;-><init>(IIII)V

    invoke-direct {v2, p1, v3, v1}, Lmyobfuscated/wf/g;-><init>(Lmyobfuscated/pf/v;Lmyobfuscated/wf/r;Lmyobfuscated/wf/e;)V

    iget-object p1, p0, Lmyobfuscated/wf/h;->d:Landroid/util/SparseArray;

    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/wf/h;->E:Lmyobfuscated/pf/l;

    invoke-interface {p1}, Lmyobfuscated/pf/l;->n()V

    :cond_4
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
