.class public final Lmyobfuscated/Lf/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/c0;
.implements Lmyobfuscated/Jf/e0;
.implements Lmyobfuscated/fg/A;
.implements Lmyobfuscated/fg/C;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lcom/google/android/exoplayer2/Format;

.field public final d:[Z

.field public final e:Lmyobfuscated/Lf/h;

.field public final f:Ljava/lang/Object;

.field public final g:Lmyobfuscated/Jf/J;

.field public final h:Lmyobfuscated/fg/z;

.field public final i:Lmyobfuscated/fg/D;

.field public final j:Lmyobfuscated/FE/a;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/List;

.field public final m:Lmyobfuscated/Jf/b0;

.field public final n:[Lmyobfuscated/Jf/b0;

.field public final o:Lmyobfuscated/JE/a;

.field public p:Lmyobfuscated/Lf/d;

.field public q:Lcom/google/android/exoplayer2/Format;

.field public r:Lmyobfuscated/Lf/f;

.field public s:J

.field public t:J

.field public u:I

.field public v:Lmyobfuscated/Lf/a;

.field public w:Z


# direct methods
.method public constructor <init>(I[I[Lcom/google/android/exoplayer2/Format;Lmyobfuscated/Lf/h;Lmyobfuscated/Jf/d0;Lmyobfuscated/fg/b;JLmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Lf/g;->a:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [I

    :cond_0
    iput-object p2, p0, Lmyobfuscated/Lf/g;->b:[I

    if-nez p3, :cond_1

    new-array p3, v0, [Lcom/google/android/exoplayer2/Format;

    :cond_1
    iput-object p3, p0, Lmyobfuscated/Lf/g;->c:[Lcom/google/android/exoplayer2/Format;

    iput-object p4, p0, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    iput-object p5, p0, Lmyobfuscated/Lf/g;->f:Ljava/lang/Object;

    iput-object p12, p0, Lmyobfuscated/Lf/g;->g:Lmyobfuscated/Jf/J;

    iput-object p11, p0, Lmyobfuscated/Lf/g;->h:Lmyobfuscated/fg/z;

    new-instance p3, Lmyobfuscated/fg/D;

    const-string p4, "Loader:ChunkSampleStream"

    invoke-direct {p3, p4}, Lmyobfuscated/fg/D;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/Lf/g;->i:Lmyobfuscated/fg/D;

    new-instance p3, Lmyobfuscated/FE/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Lf/g;->j:Lmyobfuscated/FE/a;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/Lf/g;->l:Ljava/util/List;

    array-length p2, p2

    new-array p3, p2, [Lmyobfuscated/Jf/b0;

    iput-object p3, p0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    new-array p3, p2, [Z

    iput-object p3, p0, Lmyobfuscated/Lf/g;->d:[Z

    add-int/lit8 p3, p2, 0x1

    new-array p4, p3, [I

    new-array p3, p3, [Lmyobfuscated/Jf/b0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p11, Lmyobfuscated/Jf/b0;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p11, p6, p5, p9, p10}, Lmyobfuscated/Jf/b0;-><init>(Lmyobfuscated/fg/b;Landroid/os/Looper;Lmyobfuscated/of/e;Lmyobfuscated/of/c;)V

    iput-object p11, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    aput p1, p4, v0

    aput-object p11, p3, v0

    :goto_0
    if-ge v0, p2, :cond_2

    new-instance p1, Lmyobfuscated/Jf/b0;

    const/4 p5, 0x0

    invoke-direct {p1, p6, p5, p5, p5}, Lmyobfuscated/Jf/b0;-><init>(Lmyobfuscated/fg/b;Landroid/os/Looper;Lmyobfuscated/of/e;Lmyobfuscated/of/c;)V

    iget-object p5, p0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    aput-object p1, p5, v0

    add-int/lit8 p5, v0, 0x1

    aput-object p1, p3, p5

    iget-object p1, p0, Lmyobfuscated/Lf/g;->b:[I

    aget p1, p1, v0

    aput p1, p4, p5

    move v0, p5

    goto :goto_0

    :cond_2
    new-instance p1, Lmyobfuscated/JE/a;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p4, p3}, Lmyobfuscated/JE/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Lf/g;->o:Lmyobfuscated/JE/a;

    iput-wide p7, p0, Lmyobfuscated/Lf/g;->s:J

    iput-wide p7, p0, Lmyobfuscated/Lf/g;->t:J

    return-void
.end method


# virtual methods
.method public final H(J)Z
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmyobfuscated/Lf/g;->w:Z

    const/4 v2, 0x0

    if-nez v1, :cond_9

    iget-object v1, v0, Lmyobfuscated/Lf/g;->i:Lmyobfuscated/fg/D;

    invoke-virtual {v1}, Lmyobfuscated/fg/D;->d()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/fg/D;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v5, v0, Lmyobfuscated/Lf/g;->s:J

    :goto_0
    move-object v12, v4

    move-wide v10, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Lf/g;->p()Lmyobfuscated/Lf/a;

    move-result-object v4

    iget-wide v5, v4, Lmyobfuscated/Lf/d;->h:J

    iget-object v4, v0, Lmyobfuscated/Lf/g;->l:Ljava/util/List;

    goto :goto_0

    :goto_1
    iget-object v7, v0, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    iget-object v13, v0, Lmyobfuscated/Lf/g;->j:Lmyobfuscated/FE/a;

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v13}, Lmyobfuscated/Lf/h;->g(JJLjava/util/List;Lmyobfuscated/FE/a;)V

    iget-object v4, v0, Lmyobfuscated/Lf/g;->j:Lmyobfuscated/FE/a;

    iget-boolean v5, v4, Lmyobfuscated/FE/a;->a:Z

    iget-object v6, v4, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Lf/d;

    const/4 v7, 0x0

    iput-object v7, v4, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    iput-boolean v2, v4, Lmyobfuscated/FE/a;->a:Z

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    iput-wide v7, v0, Lmyobfuscated/Lf/g;->s:J

    iput-boolean v4, v0, Lmyobfuscated/Lf/g;->w:Z

    return v4

    :cond_2
    if-nez v6, :cond_3

    goto/16 :goto_5

    :cond_3
    iput-object v6, v0, Lmyobfuscated/Lf/g;->p:Lmyobfuscated/Lf/d;

    instance-of v5, v6, Lmyobfuscated/Lf/a;

    iget-object v9, v0, Lmyobfuscated/Lf/g;->o:Lmyobfuscated/JE/a;

    if-eqz v5, :cond_7

    move-object v5, v6

    check-cast v5, Lmyobfuscated/Lf/a;

    if-eqz v3, :cond_5

    iget-wide v10, v5, Lmyobfuscated/Lf/d;->g:J

    iget-wide v12, v0, Lmyobfuscated/Lf/g;->s:J

    cmp-long v3, v10, v12

    if-eqz v3, :cond_4

    iget-object v3, v0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    iput-wide v12, v3, Lmyobfuscated/Jf/b0;->u:J

    iget-object v3, v0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    array-length v10, v3

    move v11, v2

    :goto_2
    if-ge v11, v10, :cond_4

    aget-object v12, v3, v11

    iget-wide v13, v0, Lmyobfuscated/Lf/g;->s:J

    iput-wide v13, v12, Lmyobfuscated/Jf/b0;->u:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    iput-wide v7, v0, Lmyobfuscated/Lf/g;->s:J

    :cond_5
    iput-object v9, v5, Lmyobfuscated/Lf/a;->m:Lmyobfuscated/JE/a;

    iget-object v3, v9, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v3, [Lmyobfuscated/Jf/b0;

    array-length v7, v3

    new-array v7, v7, [I

    :goto_3
    array-length v8, v3

    if-ge v2, v8, :cond_6

    aget-object v8, v3, v2

    iget v9, v8, Lmyobfuscated/Jf/b0;->r:I

    iget v8, v8, Lmyobfuscated/Jf/b0;->q:I

    add-int/2addr v9, v8

    aput v9, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iput-object v7, v5, Lmyobfuscated/Lf/a;->n:[I

    iget-object v2, v0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    instance-of v2, v6, Lmyobfuscated/Lf/j;

    if-eqz v2, :cond_8

    move-object v2, v6

    check-cast v2, Lmyobfuscated/Lf/j;

    iput-object v9, v2, Lmyobfuscated/Lf/j;->k:Lmyobfuscated/JE/a;

    :cond_8
    :goto_4
    iget v2, v6, Lmyobfuscated/Lf/d;->c:I

    iget-object v3, v0, Lmyobfuscated/Lf/g;->h:Lmyobfuscated/fg/z;

    check-cast v3, Lmyobfuscated/fg/u;

    invoke-virtual {v3, v2}, Lmyobfuscated/fg/u;->c(I)I

    move-result v2

    invoke-virtual {v1, v6, v0, v2}, Lmyobfuscated/fg/D;->f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J

    new-instance v8, Lmyobfuscated/Jf/u;

    iget-object v1, v6, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    invoke-direct {v8, v1}, Lmyobfuscated/Jf/u;-><init>(Lmyobfuscated/fg/m;)V

    iget v9, v6, Lmyobfuscated/Lf/d;->c:I

    iget-object v11, v6, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget v12, v6, Lmyobfuscated/Lf/d;->e:I

    iget-object v13, v6, Lmyobfuscated/Lf/d;->f:Ljava/lang/Object;

    iget-wide v14, v6, Lmyobfuscated/Lf/d;->g:J

    iget-wide v1, v6, Lmyobfuscated/Lf/d;->h:J

    iget-object v7, v0, Lmyobfuscated/Lf/g;->g:Lmyobfuscated/Jf/J;

    iget v10, v0, Lmyobfuscated/Lf/g;->a:I

    move-wide/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, Lmyobfuscated/Jf/J;->m(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return v4

    :cond_9
    :goto_5
    return v2
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lf/g;->i:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->a()V

    iget-object v1, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {v1}, Lmyobfuscated/Jf/b0;->w()V

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    invoke-interface {v0}, Lmyobfuscated/Lf/h;->a()V

    :cond_0
    return-void
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/Lf/g;->s:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Lf/g;->w:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->p()Lmyobfuscated/Lf/a;

    move-result-object v0

    iget-wide v0, v0, Lmyobfuscated/Lf/d;->h:J

    return-wide v0
.end method

.method public final d(J)I
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Lf/g;->w:Z

    iget-object v2, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {v2, p1, p2, v0}, Lmyobfuscated/Jf/b0;->s(JZ)I

    move-result p1

    iget-object p2, p0, Lmyobfuscated/Lf/g;->v:Lmyobfuscated/Lf/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lmyobfuscated/Lf/a;->c(I)I

    move-result p2

    invoke-virtual {v2}, Lmyobfuscated/Jf/b0;->q()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lmyobfuscated/Jf/b0;->E(I)V

    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->u()V

    return p1
.end method

.method public final f(Lmyobfuscated/fg/B;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Lf/d;

    iget-object v1, v2, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-wide v3, v1, Lmyobfuscated/fg/H;->b:J

    instance-of v7, v2, Lmyobfuscated/Lf/a;

    iget-object v8, v0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x1

    add-int/lit8 v10, v1, -0x1

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v0, v10}, Lmyobfuscated/Lf/g;->s(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v11

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v9

    :goto_1
    new-instance v13, Lmyobfuscated/Jf/u;

    iget-object v1, v2, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-object v4, v1, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v1, v1, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v13, v1}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-wide v4, v2, Lmyobfuscated/Lf/d;->g:J

    invoke-static {v4, v5}, Lmyobfuscated/hf/f;->c(J)J

    iget-wide v4, v2, Lmyobfuscated/Lf/d;->h:J

    invoke-static {v4, v5}, Lmyobfuscated/hf/f;->c(J)J

    new-instance v12, Lcom/facebook/internal/U;

    const/16 v1, 0x11

    move-object/from16 v4, p6

    move/from16 v5, p7

    invoke-direct {v12, v4, v5, v1}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v1, v0, Lmyobfuscated/Lf/g;->h:Lmyobfuscated/fg/z;

    if-eqz v3, :cond_2

    move-object v5, v1

    check-cast v5, Lmyobfuscated/fg/u;

    invoke-virtual {v5, v12}, Lmyobfuscated/fg/u;->b(Lcom/facebook/internal/U;)J

    move-result-wide v5

    :goto_2
    move-object/from16 v16, v1

    goto :goto_3

    :cond_2
    move-wide v5, v14

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    move-object/from16 v25, v16

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/Lf/h;->c(Lmyobfuscated/Lf/d;ZLjava/io/IOException;J)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    if-eqz v3, :cond_5

    if-eqz v7, :cond_4

    invoke-virtual {v0, v10}, Lmyobfuscated/Lf/g;->n(I)Lmyobfuscated/Lf/a;

    move-result-object v1

    if-ne v1, v2, :cond_3

    goto :goto_4

    :cond_3
    move v9, v11

    :goto_4
    invoke-static {v9}, Lmyobfuscated/hg/d;->l(Z)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v5, v0, Lmyobfuscated/Lf/g;->t:J

    iput-wide v5, v0, Lmyobfuscated/Lf/g;->s:J

    :cond_4
    sget-object v1, Lmyobfuscated/fg/D;->e:Lmyobfuscated/Af/f;

    goto :goto_5

    :cond_5
    const-string v1, "ChunkSampleStream"

    const-string v3, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move-object v1, v4

    :goto_5
    if-nez v1, :cond_8

    move-object/from16 v1, v25

    check-cast v1, Lmyobfuscated/fg/u;

    invoke-virtual {v1, v12}, Lmyobfuscated/fg/u;->d(Lcom/facebook/internal/U;)J

    move-result-wide v5

    cmp-long v1, v5, v14

    if-eqz v1, :cond_7

    new-instance v1, Lmyobfuscated/Af/f;

    invoke-direct {v1, v11, v5, v6}, Lmyobfuscated/Af/f;-><init>(IJ)V

    goto :goto_6

    :cond_7
    sget-object v1, Lmyobfuscated/fg/D;->f:Lmyobfuscated/Af/f;

    :cond_8
    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/Af/f;->a()Z

    move-result v3

    xor-int/lit8 v24, v3, 0x1

    iget v14, v2, Lmyobfuscated/Lf/d;->c:I

    iget-object v5, v2, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget v6, v2, Lmyobfuscated/Lf/d;->e:I

    iget-object v7, v2, Lmyobfuscated/Lf/d;->f:Ljava/lang/Object;

    iget-wide v8, v2, Lmyobfuscated/Lf/d;->g:J

    iget-wide v10, v2, Lmyobfuscated/Lf/d;->h:J

    iget-object v12, v0, Lmyobfuscated/Lf/g;->g:Lmyobfuscated/Jf/J;

    iget v15, v0, Lmyobfuscated/Lf/g;->a:I

    move-object/from16 v23, p6

    move-object/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    invoke-virtual/range {v12 .. v24}, Lmyobfuscated/Jf/J;->j(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v3, :cond_9

    iput-object v4, v0, Lmyobfuscated/Lf/g;->p:Lmyobfuscated/Lf/d;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/Lf/g;->f:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    :cond_9
    return-object v1
.end method

.method public final g(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Lf/g;->v:Lmyobfuscated/Lf/a;

    iget-object v1, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/Lf/a;->c(I)I

    move-result v0

    invoke-virtual {v1}, Lmyobfuscated/Jf/b0;->q()I

    move-result v2

    if-gt v0, v2, :cond_1

    :goto_0
    const/4 p1, -0x3

    return p1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->u()V

    iget-boolean v0, p0, Lmyobfuscated/Lf/g;->w:Z

    invoke-virtual {v1, p1, p2, p3, v0}, Lmyobfuscated/Jf/b0;->z(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;ZZ)I

    move-result p1

    return p1
.end method

.method public final i(Lmyobfuscated/fg/B;JJ)V
    .locals 12

    check-cast p1, Lmyobfuscated/Lf/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Lf/g;->p:Lmyobfuscated/Lf/d;

    iget-object v0, p0, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    invoke-interface {v0, p1}, Lmyobfuscated/Lf/h;->d(Lmyobfuscated/Lf/d;)V

    new-instance v2, Lmyobfuscated/Jf/u;

    iget-wide v0, p1, Lmyobfuscated/Lf/d;->a:J

    iget-object v0, p1, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-object v1, v0, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v0, v0, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/Lf/g;->h:Lmyobfuscated/fg/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lmyobfuscated/Lf/d;->c:I

    iget-object v5, p1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget v6, p1, Lmyobfuscated/Lf/d;->e:I

    iget-object v7, p1, Lmyobfuscated/Lf/d;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lmyobfuscated/Lf/d;->g:J

    iget-wide v10, p1, Lmyobfuscated/Lf/d;->h:J

    iget-object v1, p0, Lmyobfuscated/Lf/g;->g:Lmyobfuscated/Jf/J;

    iget v4, p0, Lmyobfuscated/Lf/g;->a:I

    invoke-virtual/range {v1 .. v11}, Lmyobfuscated/Jf/J;->h(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    iget-object p1, p0, Lmyobfuscated/Lf/g;->f:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lf/g;->i:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result v0

    return v0
.end method

.method public final isReady()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    iget-boolean v1, p0, Lmyobfuscated/Lf/g;->w:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Jf/b0;->u(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Lmyobfuscated/fg/B;JJZ)V
    .locals 12

    check-cast p1, Lmyobfuscated/Lf/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Lf/g;->p:Lmyobfuscated/Lf/d;

    iput-object v0, p0, Lmyobfuscated/Lf/g;->v:Lmyobfuscated/Lf/a;

    new-instance v2, Lmyobfuscated/Jf/u;

    iget-wide v0, p1, Lmyobfuscated/Lf/d;->a:J

    iget-object v0, p1, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-object v1, v0, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v0, v0, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/Lf/g;->h:Lmyobfuscated/fg/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lmyobfuscated/Lf/d;->c:I

    iget-object v5, p1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget v6, p1, Lmyobfuscated/Lf/d;->e:I

    iget-object v7, p1, Lmyobfuscated/Lf/d;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lmyobfuscated/Lf/d;->g:J

    iget-wide v10, p1, Lmyobfuscated/Lf/d;->h:J

    iget-object v1, p0, Lmyobfuscated/Lf/g;->g:Lmyobfuscated/Jf/J;

    iget v4, p0, Lmyobfuscated/Lf/g;->a:I

    invoke-virtual/range {v1 .. v11}, Lmyobfuscated/Jf/J;->e(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/Jf/b0;->A(Z)V

    iget-object p1, p0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lmyobfuscated/Jf/b0;->A(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/Lf/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/Lf/g;->n(I)Lmyobfuscated/Lf/a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lmyobfuscated/Lf/g;->t:J

    iput-wide v0, p0, Lmyobfuscated/Lf/g;->s:J

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Lf/g;->f:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Jf/b0;->A(Z)V

    iget-object v2, v0, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, Lmyobfuscated/Jf/b0;->d:Lmyobfuscated/of/c;

    invoke-virtual {v2, v4}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    iput-object v3, v0, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iput-object v3, v0, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5, v1}, Lmyobfuscated/Jf/b0;->A(Z)V

    iget-object v6, v5, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    if-eqz v6, :cond_1

    iget-object v7, v5, Lmyobfuscated/Jf/b0;->d:Lmyobfuscated/of/c;

    invoke-virtual {v6, v7}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    iput-object v3, v5, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iput-object v3, v5, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    invoke-interface {v0}, Lmyobfuscated/Lf/h;->release()V

    iget-object v0, p0, Lmyobfuscated/Lf/g;->r:Lmyobfuscated/Lf/f;

    if-eqz v0, :cond_4

    check-cast v0, Lmyobfuscated/Mf/b;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/Mf/b;->m:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Mf/o;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/Mf/o;->a:Lmyobfuscated/Jf/b0;

    invoke-virtual {v2, v1}, Lmyobfuscated/Jf/b0;->A(Z)V

    iget-object v1, v2, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    if-eqz v1, :cond_3

    iget-object v4, v2, Lmyobfuscated/Jf/b0;->d:Lmyobfuscated/of/c;

    invoke-virtual {v1, v4}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    iput-object v3, v2, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iput-object v3, v2, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_4
    return-void
.end method

.method public final m(J)V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    iget v1, v0, Lmyobfuscated/Jf/b0;->r:I

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, v2}, Lmyobfuscated/Jf/b0;->h(JZ)V

    iget-object p1, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    iget p2, p1, Lmyobfuscated/Jf/b0;->r:I

    const/4 v0, 0x0

    if-le p2, v1, :cond_2

    monitor-enter p1

    :try_start_0
    iget v1, p1, Lmyobfuscated/Jf/b0;->q:I

    if-nez v1, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lmyobfuscated/Jf/b0;->n:[J

    iget v2, p1, Lmyobfuscated/Jf/b0;->s:I

    aget-wide v2, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v1, v2

    :goto_0
    monitor-exit p1

    move p1, v0

    :goto_1
    iget-object v3, p0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    array-length v4, v3

    if-ge p1, v4, :cond_2

    aget-object v3, v3, p1

    iget-object v4, p0, Lmyobfuscated/Lf/g;->d:[Z

    aget-boolean v4, v4, p1

    invoke-virtual {v3, v1, v2, v4}, Lmyobfuscated/Jf/b0;->h(JZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_2
    invoke-virtual {p0, p2, v0}, Lmyobfuscated/Lf/g;->v(II)I

    move-result p1

    iget p2, p0, Lmyobfuscated/Lf/g;->u:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_3

    iget-object p2, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-static {p2, v0, p1}, Lmyobfuscated/hg/w;->I(Ljava/util/ArrayList;II)V

    iget p2, p0, Lmyobfuscated/Lf/g;->u:I

    sub-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/Lf/g;->u:I

    :cond_3
    :goto_2
    return-void
.end method

.method public final n(I)Lmyobfuscated/Lf/a;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lf/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v0, p1, v2}, Lmyobfuscated/hg/w;->I(Ljava/util/ArrayList;II)V

    iget p1, p0, Lmyobfuscated/Lf/g;->u:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Lf/g;->u:I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lmyobfuscated/Lf/a;->c(I)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {v2, v0}, Lmyobfuscated/Jf/b0;->k(I)V

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    array-length v2, v0

    if-ge p1, v2, :cond_0

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lmyobfuscated/Lf/a;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Jf/b0;->k(I)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final p()Lmyobfuscated/Lf/a;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Lf/a;

    return-object v0
.end method

.method public final q()J
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Lf/g;->w:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lmyobfuscated/Lf/g;->s:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lmyobfuscated/Lf/g;->t:J

    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->p()Lmyobfuscated/Lf/a;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Lf/k;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Lf/a;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lmyobfuscated/Lf/d;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object v2, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {v2}, Lmyobfuscated/Jf/b0;->n()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Lf/g;->i:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->c()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    iget-object v3, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Lf/g;->p:Lmyobfuscated/Lf/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lmyobfuscated/Lf/a;

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lf/g;->s(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Lmyobfuscated/Lf/h;->b()V

    return-void

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Lf/g;->l:Ljava/util/List;

    invoke-interface {v2, p1, p2, v1}, Lmyobfuscated/Lf/h;->f(JLjava/util/List;)I

    move-result p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/hg/d;->l(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    const/4 v0, -0x1

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Lmyobfuscated/Lf/g;->s(I)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    move p1, v0

    :goto_1
    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->p()Lmyobfuscated/Lf/a;

    move-result-object p2

    iget-wide v0, p2, Lmyobfuscated/Lf/d;->h:J

    invoke-virtual {p0, p1}, Lmyobfuscated/Lf/g;->n(I)Lmyobfuscated/Lf/a;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-wide v2, p0, Lmyobfuscated/Lf/g;->t:J

    iput-wide v2, p0, Lmyobfuscated/Lf/g;->s:J

    :cond_6
    const/4 p2, 0x0

    iput-boolean p2, p0, Lmyobfuscated/Lf/g;->w:Z

    iget-wide p1, p1, Lmyobfuscated/Lf/d;->g:J

    new-instance v2, Lmyobfuscated/Jf/z;

    iget-object v12, p0, Lmyobfuscated/Lf/g;->g:Lmyobfuscated/Jf/J;

    invoke-virtual {v12, p1, p2}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v8

    invoke-virtual {v12, v0, v1}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v10

    const/4 v3, 0x1

    iget v4, p0, Lmyobfuscated/Lf/g;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/Jf/z;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    invoke-virtual {v12, v2}, Lmyobfuscated/Jf/J;->p(Lmyobfuscated/Jf/z;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final s(I)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Lf/a;

    iget-object v0, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {v0}, Lmyobfuscated/Jf/b0;->q()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmyobfuscated/Lf/a;->c(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v0, v2, :cond_0

    return v3

    :cond_0
    move v0, v1

    :cond_1
    iget-object v2, p0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    array-length v4, v2

    if-ge v0, v4, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lmyobfuscated/Jf/b0;->q()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/Lf/a;->c(I)I

    move-result v4

    if-le v2, v4, :cond_1

    return v3

    :cond_2
    return v1
.end method

.method public final t()Z
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/Lf/g;->s:J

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
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {v0}, Lmyobfuscated/Jf/b0;->q()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Lf/g;->u:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Lf/g;->v(II)I

    move-result v0

    :goto_0
    iget v1, p0, Lmyobfuscated/Lf/g;->u:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Lf/g;->u:I

    iget-object v2, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lf/a;

    iget-object v4, v1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget-object v2, p0, Lmyobfuscated/Lf/g;->q:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/Format;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v5, v1, Lmyobfuscated/Lf/d;->e:I

    iget-object v6, v1, Lmyobfuscated/Lf/d;->f:Ljava/lang/Object;

    iget-wide v7, v1, Lmyobfuscated/Lf/d;->g:J

    iget-object v2, p0, Lmyobfuscated/Lf/g;->g:Lmyobfuscated/Jf/J;

    iget v3, p0, Lmyobfuscated/Lf/g;->a:I

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/Jf/J;->c(ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;J)V

    :cond_0
    iput-object v4, p0, Lmyobfuscated/Lf/g;->q:Lcom/google/android/exoplayer2/Format;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final v(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Lf/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Lf/a;->c(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final x(Lmyobfuscated/Mf/b;)V
    .locals 6

    iput-object p1, p0, Lmyobfuscated/Lf/g;->r:Lmyobfuscated/Lf/f;

    iget-object p1, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {p1}, Lmyobfuscated/Jf/b0;->i()V

    iget-object v0, p1, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lmyobfuscated/Jf/b0;->d:Lmyobfuscated/of/c;

    invoke-virtual {v0, v2}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    iput-object v1, p1, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iput-object v1, p1, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lmyobfuscated/Jf/b0;->i()V

    iget-object v4, v3, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lmyobfuscated/Jf/b0;->d:Lmyobfuscated/of/c;

    invoke-virtual {v4, v5}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    iput-object v1, v3, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iput-object v1, v3, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Lf/g;->i:Lmyobfuscated/fg/D;

    invoke-virtual {p1, p0}, Lmyobfuscated/fg/D;->e(Lmyobfuscated/fg/C;)V

    return-void
.end method

.method public final z(J)V
    .locals 9

    iput-wide p1, p0, Lmyobfuscated/Lf/g;->t:J

    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lmyobfuscated/Lf/g;->s:J

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Lf/a;

    iget-wide v4, v2, Lmyobfuscated/Lf/d;->g:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    iget-wide v5, v2, Lmyobfuscated/Lf/a;->k:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move-object v2, v3

    :goto_2
    const/4 v1, 0x1

    if-eqz v2, :cond_6

    iget-object v4, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {v2, v0}, Lmyobfuscated/Lf/a;->c(I)I

    move-result v2

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Lmyobfuscated/Jf/b0;->B()V

    iget v5, v4, Lmyobfuscated/Jf/b0;->r:I

    if-lt v2, v5, :cond_5

    iget v6, v4, Lmyobfuscated/Jf/b0;->q:I

    add-int/2addr v6, v5

    if-le v2, v6, :cond_4

    goto :goto_3

    :cond_4
    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v4, Lmyobfuscated/Jf/b0;->u:J

    sub-int/2addr v2, v5

    iput v2, v4, Lmyobfuscated/Jf/b0;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    move v2, v1

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_3
    monitor-exit v4

    move v2, v0

    goto :goto_6

    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    iget-object v2, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {p0}, Lmyobfuscated/Lf/g;->b()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gez v4, :cond_7

    move v4, v1

    goto :goto_5

    :cond_7
    move v4, v0

    :goto_5
    invoke-virtual {v2, p1, p2, v4}, Lmyobfuscated/Jf/b0;->D(JZ)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_8

    iget-object v2, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {v2}, Lmyobfuscated/Jf/b0;->q()I

    move-result v2

    invoke-virtual {p0, v2, v0}, Lmyobfuscated/Lf/g;->v(II)I

    move-result v2

    iput v2, p0, Lmyobfuscated/Lf/g;->u:I

    iget-object v2, p0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    array-length v3, v2

    :goto_7
    if-ge v0, v3, :cond_b

    aget-object v4, v2, v0

    invoke-virtual {v4, p1, p2, v1}, Lmyobfuscated/Jf/b0;->D(JZ)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_8
    iput-wide p1, p0, Lmyobfuscated/Lf/g;->s:J

    iput-boolean v0, p0, Lmyobfuscated/Lf/g;->w:Z

    iget-object p1, p0, Lmyobfuscated/Lf/g;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput v0, p0, Lmyobfuscated/Lf/g;->u:I

    iget-object p1, p0, Lmyobfuscated/Lf/g;->i:Lmyobfuscated/fg/D;

    invoke-virtual {p1}, Lmyobfuscated/fg/D;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {p1}, Lmyobfuscated/Jf/b0;->i()V

    iget-object p1, p0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    array-length p2, p1

    :goto_8
    if-ge v0, p2, :cond_9

    aget-object v1, p1, v0

    invoke-virtual {v1}, Lmyobfuscated/Jf/b0;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_9
    iget-object p1, p0, Lmyobfuscated/Lf/g;->i:Lmyobfuscated/fg/D;

    invoke-virtual {p1}, Lmyobfuscated/fg/D;->b()V

    return-void

    :cond_a
    iget-object p1, p0, Lmyobfuscated/Lf/g;->i:Lmyobfuscated/fg/D;

    iput-object v3, p1, Lmyobfuscated/fg/D;->c:Ljava/io/IOException;

    iget-object p1, p0, Lmyobfuscated/Lf/g;->m:Lmyobfuscated/Jf/b0;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jf/b0;->A(Z)V

    iget-object p1, p0, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    array-length p2, p1

    move v1, v0

    :goto_9
    if-ge v1, p2, :cond_b

    aget-object v2, p1, v1

    invoke-virtual {v2, v0}, Lmyobfuscated/Jf/b0;->A(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    return-void
.end method
