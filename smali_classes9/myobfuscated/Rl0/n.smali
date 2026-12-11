.class public abstract Lmyobfuscated/Rl0/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lmyobfuscated/Rl0/n;->a:[B

    return-void
.end method

.method public static final a(C)I
    .locals 3

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x67

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x47

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected hex digit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    sget-object v0, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, Lmyobfuscated/Pe/b;->s(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object v2

    new-instance v1, Lmyobfuscated/Rl0/j;

    const/16 v18, 0x0

    const v19, 0xfffc

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lmyobfuscated/Rl0/j;-><init>(Lmyobfuscated/Ql0/C;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lmyobfuscated/A7/c;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lmyobfuscated/A7/c;-><init>(I)V

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Rl0/j;

    iget-object v3, v2, Lmyobfuscated/Rl0/j;->a:Lmyobfuscated/Ql0/C;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rl0/j;

    if-nez v3, :cond_0

    :goto_1
    iget-object v2, v2, Lmyobfuscated/Rl0/j;->a:Lmyobfuscated/Ql0/C;

    invoke-virtual {v2}, Lmyobfuscated/Ql0/C;->b()Lmyobfuscated/Ql0/C;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rl0/j;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/Rl0/j;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Lmyobfuscated/Rl0/j;

    const/16 v20, 0x0

    const v21, 0xfffc

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v21}, Lmyobfuscated/Rl0/j;-><init>(Lmyobfuscated/Ql0/C;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lmyobfuscated/Rl0/j;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static final c(Lmyobfuscated/Ql0/H;Lokio/ByteString;IJJ)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    const-string v3, "bytes"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v3

    int-to-long v4, v3

    const/4 v3, 0x0

    int-to-long v6, v3

    move/from16 v3, p2

    int-to-long v8, v3

    invoke-static/range {v4 .. v9}, Lmyobfuscated/O0/m;->q(JJJ)V

    iget-boolean v4, v0, Lmyobfuscated/Ql0/H;->c:Z

    if-nez v4, :cond_7

    move v7, v3

    move-wide/from16 v3, p3

    :goto_0
    move-wide/from16 v5, p5

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Rl0/a;->a(Lmyobfuscated/Ql0/g;Lokio/ByteString;JJI)J

    move-result-wide v10

    const-wide/16 v5, -0x1

    cmp-long v7, v10, v5

    if-eqz v7, :cond_0

    return-wide v10

    :cond_0
    iget-wide v10, v1, Lmyobfuscated/Ql0/g;->b:J

    sub-long v12, v10, v8

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    cmp-long v7, v12, p5

    if-ltz v7, :cond_2

    :cond_1
    move-wide/from16 p3, v5

    goto :goto_3

    :cond_2
    cmp-long v7, v10, p5

    if-gez v7, :cond_3

    move-wide/from16 p3, v5

    goto :goto_2

    :cond_3
    sub-long v10, v10, p5

    add-long/2addr v10, v14

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    long-to-int v7, v10

    iget-wide v10, v1, Lmyobfuscated/Ql0/g;->b:J

    sub-long/2addr v10, v3

    add-long/2addr v10, v14

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    add-int/lit8 v10, v10, -0x1

    if-gt v7, v10, :cond_1

    :goto_1
    iget-wide v14, v1, Lmyobfuscated/Ql0/g;->b:J

    move-wide/from16 p3, v5

    int-to-long v5, v10

    sub-long/2addr v14, v5

    invoke-virtual {v1, v14, v15, v2, v10}, Lmyobfuscated/Ql0/g;->p(JLokio/ByteString;I)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_2
    iget-object v5, v0, Lmyobfuscated/Ql0/H;->a:Lmyobfuscated/Ql0/M;

    const-wide/16 v6, 0x2000

    invoke-interface {v5, v1, v6, v7}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v5

    cmp-long v5, v5, p3

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move/from16 v7, p2

    goto :goto_0

    :cond_5
    if-eq v10, v7, :cond_6

    add-int/lit8 v10, v10, -0x1

    move-wide/from16 v5, p3

    goto :goto_1

    :cond_6
    :goto_3
    return-wide p3

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lmyobfuscated/Ql0/H;)Lmyobfuscated/Rl0/j;
    .locals 24

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_7

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, Lmyobfuscated/Ql0/H;->skip(J)V

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v0

    and-int v12, v0, v1

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v0

    and-int v16, v0, v1

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v0

    and-int v15, v0, v1

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v0

    int-to-long v2, v0

    const-wide v6, 0xffffffffL

    and-long v13, v2, v6

    move-wide v2, v6

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v7

    and-int v11, v7, v1

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v7

    and-int/2addr v1, v7

    const-wide/16 v7, 0x8

    invoke-virtual {v5, v7, v8}, Lmyobfuscated/Ql0/H;->skip(J)V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    iput-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v8, v0

    invoke-virtual {v5, v8, v9}, Lmyobfuscated/Ql0/H;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_5

    iget-wide v9, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v9, v9, v2

    const-wide/16 v17, 0x0

    const/16 v10, 0x8

    move-wide/from16 v19, v2

    if-nez v9, :cond_0

    int-to-long v2, v10

    goto :goto_0

    :cond_0
    move-wide/from16 v2, v17

    :goto_0
    iget-wide v8, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v8, v8, v19

    if-nez v8, :cond_1

    int-to-long v8, v10

    add-long/2addr v2, v8

    :cond_1
    iget-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v8, v8, v19

    if-nez v8, :cond_2

    int-to-long v8, v10

    add-long/2addr v2, v8

    :cond_2
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move/from16 v19, v1

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v20, v0

    new-instance v0, Lmyobfuscated/Rl0/l;

    move/from16 v21, v12

    move/from16 v12, v19

    move-wide/from16 v22, v13

    move-object/from16 v13, v20

    move-wide/from16 v19, v22

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/Rl0/l;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$LongRef;Lmyobfuscated/Ql0/H;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v5, v11, v0}, Lmyobfuscated/Rl0/n;->f(Lmyobfuscated/Ql0/H;ILmyobfuscated/Qk0/e;)V

    cmp-long v0, v2, v17

    if-lez v0, :cond_4

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: zip64 extra required but absent"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    int-to-long v0, v12

    invoke-virtual {v5, v0, v1}, Lmyobfuscated/Ql0/H;->readUtf8(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, Lmyobfuscated/Pe/b;->s(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object v1

    invoke-virtual {v1, v13}, Lmyobfuscated/Ql0/C;->d(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object v3

    invoke-static {v13, v0, v14}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Lmyobfuscated/Rl0/j;

    iget-wide v11, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v13, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v6, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Long;

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Long;

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    move-wide v8, v11

    move-wide v10, v13

    move-wide v13, v6

    move-wide/from16 v6, v19

    const v20, 0xe000

    move v4, v0

    move-object/from16 v19, v1

    move/from16 v12, v21

    invoke-direct/range {v2 .. v20}, Lmyobfuscated/Rl0/j;-><init>(Lmyobfuscated/Ql0/C;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v2

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: filename contains 0x00"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "unsupported zip: general purpose bit flag="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Rl0/n;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Rl0/n;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmyobfuscated/Rl0/n;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final f(Lmyobfuscated/Ql0/H;ILmyobfuscated/Qk0/e;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    int-to-long v1, p1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    const-wide/16 v5, 0x4

    cmp-long p1, v1, v5

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result p1

    const v5, 0xffff

    and-int/2addr p1, v5

    invoke-virtual {p0}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v5

    int-to-long v5, v5

    const-wide/32 v7, 0xffff

    and-long/2addr v5, v7

    const/4 v7, 0x4

    int-to-long v7, v7

    sub-long/2addr v1, v7

    cmp-long v7, v1, v5

    if-ltz v7, :cond_2

    invoke-virtual {p0, v5, v6}, Lmyobfuscated/Ql0/H;->require(J)V

    iget-wide v7, v0, Lmyobfuscated/Ql0/g;->b:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v0, Lmyobfuscated/Ql0/g;->b:J

    add-long/2addr v9, v5

    sub-long/2addr v9, v7

    cmp-long v3, v9, v3

    if-ltz v3, :cond_1

    if-lez v3, :cond_0

    invoke-virtual {v0, v9, v10}, Lmyobfuscated/Ql0/g;->skip(J)V

    :cond_0
    sub-long/2addr v1, v5

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p2, "unsupported zip: too many bytes processed for "

    invoke-static {p2, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated value in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated header in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public static final g(Lmyobfuscated/Ql0/H;Lmyobfuscated/Rl0/j;)Lmyobfuscated/Rl0/j;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v2

    const v3, 0x4034b50

    if-ne v2, v3, :cond_2

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Ql0/H;->skip(J)V

    invoke-virtual {v0}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v2

    const v3, 0xffff

    and-int v4, v2, v3

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    const-wide/16 v4, 0x12

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Ql0/H;->skip(J)V

    invoke-virtual {v0}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v2

    int-to-long v4, v2

    const-wide/32 v6, 0xffff

    and-long/2addr v4, v6

    invoke-virtual {v0}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v2

    and-int/2addr v2, v3

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Ql0/H;->skip(J)V

    if-nez v1, :cond_0

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Ql0/H;->skip(J)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lmyobfuscated/Rl0/k;

    invoke-direct {v6, v0, v3, v4, v5}, Lmyobfuscated/Rl0/k;-><init>(Lmyobfuscated/Ql0/H;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0, v2, v6}, Lmyobfuscated/Rl0/n;->f(Lmyobfuscated/Ql0/H;ILmyobfuscated/Qk0/e;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Integer;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/Integer;

    new-instance v6, Lmyobfuscated/Rl0/j;

    iget-object v7, v1, Lmyobfuscated/Rl0/j;->a:Lmyobfuscated/Ql0/C;

    iget-boolean v8, v1, Lmyobfuscated/Rl0/j;->b:Z

    iget-object v9, v1, Lmyobfuscated/Rl0/j;->c:Ljava/lang/String;

    iget-wide v10, v1, Lmyobfuscated/Rl0/j;->d:J

    iget-wide v12, v1, Lmyobfuscated/Rl0/j;->e:J

    iget-wide v14, v1, Lmyobfuscated/Rl0/j;->f:J

    iget v0, v1, Lmyobfuscated/Rl0/j;->g:I

    iget-wide v2, v1, Lmyobfuscated/Rl0/j;->h:J

    iget v4, v1, Lmyobfuscated/Rl0/j;->i:I

    iget v5, v1, Lmyobfuscated/Rl0/j;->j:I

    move/from16 v16, v0

    iget-object v0, v1, Lmyobfuscated/Rl0/j;->k:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v1, Lmyobfuscated/Rl0/j;->l:Ljava/lang/Long;

    iget-object v1, v1, Lmyobfuscated/Rl0/j;->m:Ljava/lang/Long;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v17, v2

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v6 .. v26}, Lmyobfuscated/Rl0/j;-><init>(Lmyobfuscated/Ql0/C;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupported zip: general purpose bit flag="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Rl0/n;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Rl0/n;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lmyobfuscated/Rl0/n;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(Lokio/SegmentedByteString;I)I
    .locals 4

    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object p0

    array-length p0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p0, :cond_1

    add-int v2, v1, p0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, v0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 p0, v2, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v1

    add-int/lit8 v2, p0, -0x1

    :cond_2
    if-ltz v2, :cond_3

    return v2

    :cond_3
    not-int p0, v2

    return p0
.end method

.method public static final i(Ljava/util/concurrent/atomic/AtomicInteger;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int v1, v0, p1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    or-int v1, v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method
