.class public final Lmyobfuscated/tf/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/j;


# instance fields
.field public final a:Lmyobfuscated/d9/a;

.field public b:Lmyobfuscated/pf/l;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

.field public h:Lmyobfuscated/pf/k;

.field public i:Lmyobfuscated/Fl0/a;

.field public j:Lmyobfuscated/wf/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/d9/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/tf/a;->a:Lmyobfuscated/d9/a;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/tf/a;->f:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/tf/a;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/tf/a;->j:Lmyobfuscated/wf/k;

    return-void

    :cond_0
    iget v0, p0, Lmyobfuscated/tf/a;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/tf/a;->j:Lmyobfuscated/wf/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/wf/k;->a(JJ)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-virtual {p0, v0}, Lmyobfuscated/tf/a;->c([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    iget-object v0, p0, Lmyobfuscated/tf/a;->b:Lmyobfuscated/pf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/pf/l;->n()V

    iget-object v0, p0, Lmyobfuscated/tf/a;->b:Lmyobfuscated/pf/l;

    new-instance v1, Lmyobfuscated/pf/n;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lmyobfuscated/pf/n;-><init>(J)V

    invoke-interface {v0, v1}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/tf/a;->c:I

    return-void
.end method

.method public final varargs c([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tf/a;->b:Lmyobfuscated/pf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x400

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/b;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/b;-><init>()V

    new-instance v2, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v2, p1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/b;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance p1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {p1, v1}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-interface {v0, p1}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method

.method public final g(Lmyobfuscated/pf/k;)Z
    .locals 6

    check-cast p1, Lmyobfuscated/pf/g;

    iget-object v0, p0, Lmyobfuscated/tf/a;->a:Lmyobfuscated/d9/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v2, v0, Lmyobfuscated/d9/a;->d:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v2, v0, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v2

    iput v2, p0, Lmyobfuscated/tf/a;->d:I

    const v4, 0xffe0

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v2, v0, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/pf/g;->a(IZ)Z

    invoke-virtual {v0, v1}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v2, v0, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v2

    iput v2, p0, Lmyobfuscated/tf/a;->d:I

    :cond_1
    iget v2, p0, Lmyobfuscated/tf/a;->d:I

    const v4, 0xffe1

    if-eq v2, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1, v3}, Lmyobfuscated/pf/g;->a(IZ)Z

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v2, v0, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v1

    const-wide/32 v4, 0x45786966    # 5.758429993E-315

    cmp-long p1, v1, v4

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v3
.end method

.method public final h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lmyobfuscated/tf/a;->c:I

    const-wide/16 v4, -0x1

    const/4 v6, 0x4

    iget-object v7, v0, Lmyobfuscated/tf/a;->a:Lmyobfuscated/d9/a;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_17

    if-eq v3, v9, :cond_16

    if-eq v3, v8, :cond_a

    const/4 v4, 0x5

    if-eq v3, v6, :cond_5

    if-eq v3, v4, :cond_1

    const/4 v1, 0x6

    if-ne v3, v1, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, Lmyobfuscated/tf/a;->i:Lmyobfuscated/Fl0/a;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lmyobfuscated/tf/a;->h:Lmyobfuscated/pf/k;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Lmyobfuscated/tf/a;->h:Lmyobfuscated/pf/k;

    new-instance v3, Lmyobfuscated/Fl0/a;

    iget-wide v4, v0, Lmyobfuscated/tf/a;->f:J

    invoke-direct {v3, v1, v4, v5}, Lmyobfuscated/Fl0/a;-><init>(Lmyobfuscated/pf/k;J)V

    iput-object v3, v0, Lmyobfuscated/tf/a;->i:Lmyobfuscated/Fl0/a;

    :cond_3
    iget-object v1, v0, Lmyobfuscated/tf/a;->j:Lmyobfuscated/wf/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmyobfuscated/tf/a;->i:Lmyobfuscated/Fl0/a;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/wf/k;->h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I

    move-result v1

    if-ne v1, v9, :cond_4

    iget-wide v3, v2, Lmyobfuscated/J2/s;->a:J

    iget-wide v5, v0, Lmyobfuscated/tf/a;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lmyobfuscated/J2/s;->a:J

    :cond_4
    return v1

    :cond_5
    move-object v3, v1

    check-cast v3, Lmyobfuscated/pf/g;

    iget-wide v5, v3, Lmyobfuscated/pf/g;->d:J

    iget-wide v11, v0, Lmyobfuscated/tf/a;->f:J

    cmp-long v3, v5, v11

    if-eqz v3, :cond_6

    iput-wide v11, v2, Lmyobfuscated/J2/s;->a:J

    return v9

    :cond_6
    iget-object v2, v7, Lmyobfuscated/d9/a;->d:[B

    move-object v3, v1

    check-cast v3, Lmyobfuscated/pf/g;

    invoke-virtual {v3, v2, v10, v9, v9}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/tf/a;->b()V

    return v10

    :cond_7
    iput v10, v3, Lmyobfuscated/pf/g;->f:I

    iget-object v2, v0, Lmyobfuscated/tf/a;->j:Lmyobfuscated/wf/k;

    if-nez v2, :cond_8

    new-instance v2, Lmyobfuscated/wf/k;

    invoke-direct {v2, v10}, Lmyobfuscated/wf/k;-><init>(I)V

    iput-object v2, v0, Lmyobfuscated/tf/a;->j:Lmyobfuscated/wf/k;

    :cond_8
    new-instance v2, Lmyobfuscated/Fl0/a;

    iget-wide v5, v0, Lmyobfuscated/tf/a;->f:J

    invoke-direct {v2, v1, v5, v6}, Lmyobfuscated/Fl0/a;-><init>(Lmyobfuscated/pf/k;J)V

    iput-object v2, v0, Lmyobfuscated/tf/a;->i:Lmyobfuscated/Fl0/a;

    iget-object v1, v0, Lmyobfuscated/tf/a;->j:Lmyobfuscated/wf/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v10}, Lmyobfuscated/wf/n;->c(Lmyobfuscated/pf/k;ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lmyobfuscated/tf/a;->j:Lmyobfuscated/wf/k;

    new-instance v2, Lmyobfuscated/Fl0/a;

    iget-wide v5, v0, Lmyobfuscated/tf/a;->f:J

    iget-object v3, v0, Lmyobfuscated/tf/a;->b:Lmyobfuscated/pf/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0xc

    invoke-direct {v2, v3, v7, v5, v6}, Lmyobfuscated/Fl0/a;-><init>(Ljava/lang/Object;IJ)V

    iput-object v2, v1, Lmyobfuscated/wf/k;->q:Lmyobfuscated/pf/l;

    iget-object v1, v0, Lmyobfuscated/tf/a;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v9, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v1, v2, v10

    invoke-virtual {v0, v2}, Lmyobfuscated/tf/a;->c([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    iput v4, v0, Lmyobfuscated/tf/a;->c:I

    return v10

    :cond_9
    invoke-virtual {v0}, Lmyobfuscated/tf/a;->b()V

    return v10

    :cond_a
    iget v2, v0, Lmyobfuscated/tf/a;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_14

    new-instance v2, Lmyobfuscated/d9/a;

    iget v3, v0, Lmyobfuscated/tf/a;->e:I

    invoke-direct {v2, v3}, Lmyobfuscated/d9/a;-><init>(I)V

    iget-object v3, v2, Lmyobfuscated/d9/a;->d:[B

    iget v6, v0, Lmyobfuscated/tf/a;->e:I

    move-object v7, v1

    check-cast v7, Lmyobfuscated/pf/g;

    invoke-virtual {v7, v3, v10, v6, v10}, Lmyobfuscated/pf/g;->g([BIIZ)Z

    iget-object v3, v0, Lmyobfuscated/tf/a;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    if-nez v3, :cond_15

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    check-cast v1, Lmyobfuscated/pf/g;

    iget-wide v6, v1, Lmyobfuscated/pf/g;->c:J

    cmp-long v1, v6, v4

    if-nez v1, :cond_c

    :cond_b
    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c
    :try_start_0
    invoke-static {v2}, Lmyobfuscated/tf/d;->a(Ljava/lang/String;)Lmyobfuscated/R2/c;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v2, v1, Lmyobfuscated/R2/c;->b:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ge v11, v8, :cond_e

    goto :goto_0

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v9

    move-wide v12, v4

    move-wide v14, v12

    move-wide/from16 v18, v14

    move-wide/from16 v20, v18

    move v9, v10

    :goto_2
    if-ltz v8, :cond_12

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/tf/b;

    const-string v3, "video/mp4"

    move-wide/from16 v16, v4

    iget-object v4, v11, Lmyobfuscated/tf/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v9

    if-nez v8, :cond_f

    iget-wide v4, v11, Lmyobfuscated/tf/b;->c:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    :goto_3
    move-wide/from16 v22, v6

    move-wide v6, v4

    move-wide/from16 v4, v22

    goto :goto_4

    :cond_f
    iget-wide v4, v11, Lmyobfuscated/tf/b;->b:J

    sub-long v4, v6, v4

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_10

    cmp-long v9, v6, v4

    if-eqz v9, :cond_10

    sub-long v20, v4, v6

    move-wide/from16 v18, v6

    move v9, v10

    goto :goto_5

    :cond_10
    move v9, v3

    :goto_5
    if-nez v8, :cond_11

    move-wide v14, v4

    move-wide v12, v6

    :cond_11
    add-int/lit8 v8, v8, -0x1

    move-wide/from16 v4, v16

    goto :goto_2

    :cond_12
    move-wide/from16 v16, v4

    cmp-long v2, v18, v16

    if-eqz v2, :cond_b

    cmp-long v2, v20, v16

    if-eqz v2, :cond_b

    cmp-long v2, v12, v16

    if-eqz v2, :cond_b

    cmp-long v2, v14, v16

    if-nez v2, :cond_13

    goto :goto_0

    :cond_13
    new-instance v11, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    iget-wide v1, v1, Lmyobfuscated/R2/c;->a:J

    move-wide/from16 v16, v1

    invoke-direct/range {v11 .. v21}, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    move-object v3, v11

    :goto_6
    iput-object v3, v0, Lmyobfuscated/tf/a;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    if-eqz v3, :cond_15

    iget-wide v1, v3, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;->d:J

    iput-wide v1, v0, Lmyobfuscated/tf/a;->f:J

    goto :goto_7

    :cond_14
    iget v2, v0, Lmyobfuscated/tf/a;->e:I

    check-cast v1, Lmyobfuscated/pf/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/pf/g;->o(I)V

    :cond_15
    :goto_7
    iput v10, v0, Lmyobfuscated/tf/a;->c:I

    return v10

    :cond_16
    invoke-virtual {v7, v8}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v2, v7, Lmyobfuscated/d9/a;->d:[B

    check-cast v1, Lmyobfuscated/pf/g;

    invoke-virtual {v1, v2, v10, v8, v10}, Lmyobfuscated/pf/g;->g([BIIZ)Z

    invoke-virtual {v7}, Lmyobfuscated/d9/a;->A()I

    move-result v1

    sub-int/2addr v1, v8

    iput v1, v0, Lmyobfuscated/tf/a;->e:I

    iput v8, v0, Lmyobfuscated/tf/a;->c:I

    return v10

    :cond_17
    move-wide/from16 v16, v4

    invoke-virtual {v7, v8}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v2, v7, Lmyobfuscated/d9/a;->d:[B

    check-cast v1, Lmyobfuscated/pf/g;

    invoke-virtual {v1, v2, v10, v8, v10}, Lmyobfuscated/pf/g;->g([BIIZ)Z

    invoke-virtual {v7}, Lmyobfuscated/d9/a;->A()I

    move-result v1

    iput v1, v0, Lmyobfuscated/tf/a;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_19

    iget-wide v1, v0, Lmyobfuscated/tf/a;->f:J

    cmp-long v1, v1, v16

    if-eqz v1, :cond_18

    iput v6, v0, Lmyobfuscated/tf/a;->c:I

    return v10

    :cond_18
    invoke-virtual {v0}, Lmyobfuscated/tf/a;->b()V

    return v10

    :cond_19
    const v2, 0xffd0

    if-lt v1, v2, :cond_1a

    const v2, 0xffd9

    if-le v1, v2, :cond_1b

    :cond_1a
    const v2, 0xff01

    if-eq v1, v2, :cond_1b

    iput v9, v0, Lmyobfuscated/tf/a;->c:I

    :cond_1b
    return v10
.end method

.method public final i(Lmyobfuscated/pf/l;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/tf/a;->b:Lmyobfuscated/pf/l;

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tf/a;->j:Lmyobfuscated/wf/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
