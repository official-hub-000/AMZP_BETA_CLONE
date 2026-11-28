.class public final LX/304;
.super LX/2zv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/309;
    }
.end annotation


# static fields
.field public static final f:LX/30J;


# instance fields
.field public final c:LX/30J;

.field public final d:LX/2zv;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/30J;",
            "LX/305;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "/"

    invoke-static {v0, v1}, LX/30L;->a(Ljava/lang/String;Z)LX/30J;

    move-result-object v0

    sput-object v0, LX/304;->f:LX/30J;

    return-void
.end method

.method public constructor <init>(LX/30J;LX/2zv;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/2zv;-><init>()V

    iput-object p1, p0, LX/304;->c:LX/30J;

    iput-object p2, p0, LX/304;->d:LX/2zv;

    iput-object p3, p0, LX/304;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(LX/30J;)LX/4X3;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(LX/30J;LX/30J;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(LX/30J;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(LX/30J;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(LX/30J;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/30J;",
            ")",
            "Ljava/util/List<",
            "LX/30J;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/304;->f:LX/30J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/30K;->a(LX/30J;LX/30J;Z)LX/30J;

    move-result-object v1

    iget-object v0, p0, LX/304;->e:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/305;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/305;->q:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not a directory: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final i(LX/30J;)LX/2zs;
    .locals 25

    const-string v8, ""

    move-object/from16 v2, p1

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/304;->f:LX/30J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/30K;->a(LX/30J;LX/30J;Z)LX/30J;

    move-result-object v1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/304;->e:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/305;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-wide v6, v2, LX/305;->h:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/304;->d:LX/2zv;

    iget-object v0, v9, LX/304;->c:LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->j(LX/30J;)LX/307;

    move-result-object v4

    :try_start_0
    iget-wide v0, v2, LX/305;->h:J

    invoke-virtual {v4, v0, v1}, LX/307;->k(J)LX/4ZB;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/303;->f(Lokio/BufferedSource;LX/305;)LX/305;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/307;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v1, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v3

    if-eqz v4, :cond_c

    :try_start_6
    invoke-virtual {v4}, LX/307;->close()V

    goto/16 :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_1
    if-nez v3, :cond_c

    :cond_2
    new-instance v12, LX/2zs;

    iget-boolean v14, v2, LX/305;->b:Z

    xor-int/lit8 v13, v14, 0x1

    if-eqz v14, :cond_b

    move-object/from16 v16, v3

    :goto_2
    iget-object v0, v2, LX/305;->m:Ljava/lang/Long;

    const-wide v10, 0xa9730b66800L

    const/16 v4, 0x2710

    const-wide/16 v8, 0x3e8

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    int-to-long v0, v4

    div-long/2addr v5, v0

    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_3
    iget-object v0, v2, LX/305;->k:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    int-to-long v0, v4

    div-long/2addr v5, v0

    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    :goto_4
    iget-object v0, v2, LX/305;->l:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    int-to-long v0, v4

    div-long/2addr v5, v0

    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_5
    const/4 v15, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v19}, LX/2zs;-><init>(ZZLX/30J;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v12

    :cond_4
    iget-object v0, v2, LX/305;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    goto :goto_5

    :cond_5
    const/16 v19, 0x0

    goto :goto_5

    :cond_6
    iget-object v0, v2, LX/305;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_7
    iget v1, v2, LX/305;->j:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget v7, v2, LX/305;->i:I

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v0, v0, 0x7f

    add-int/lit16 v5, v0, 0x7bc

    shr-int/lit8 v0, v7, 0x5

    and-int/lit8 v6, v0, 0xf

    and-int/lit8 v21, v7, 0x1f

    shr-int/lit8 v0, v1, 0xb

    and-int/lit8 v22, v0, 0x1f

    shr-int/lit8 v0, v1, 0x5

    and-int/lit8 v23, v0, 0x3f

    and-int/lit8 v0, v1, 0x1f

    shl-int/lit8 v24, v0, 0x1

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v20, v6, -0x1

    move-object/from16 v18, v3

    move/from16 v19, v5

    invoke-virtual/range {v18 .. v24}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_9
    iget-object v0, v2, LX/305;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_3

    :cond_a
    move-object/from16 v17, v3

    goto/16 :goto_3

    :cond_b
    iget-wide v0, v2, LX/305;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_2

    :catchall_5
    move-exception v3

    :cond_c
    :goto_6
    throw v3
.end method

.method public final j(LX/30J;)LX/307;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not implemented yet!"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(LX/30J;Z)LX/4X3;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(LX/30J;)Lokio/Source;
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/304;->f:LX/30J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {v0, p1, v6}, LX/30K;->a(LX/30J;LX/30J;Z)LX/30J;

    move-result-object v1

    iget-object v0, p0, LX/304;->e:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/305;

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/304;->d:LX/2zv;

    iget-object v0, p0, LX/304;->c:LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->j(LX/30J;)LX/307;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    iget-wide v0, v7, LX/305;->h:J

    invoke-virtual {v3, v0, v1}, LX/307;->k(J)LX/4ZB;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, LX/307;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/303;->f(Lokio/BufferedSource;LX/305;)LX/305;

    iget v0, v7, LX/305;->g:I

    if-nez v0, :cond_0

    new-instance v3, LX/30M;

    iget-wide v0, v7, LX/305;->f:J

    invoke-direct {v3, v5, v0, v1, v6}, LX/30M;-><init>(Lokio/Source;JZ)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v4, LX/4ZT;

    new-instance v2, LX/30M;

    iget-wide v0, v7, LX/305;->e:J

    invoke-direct {v2, v5, v0, v1, v6}, LX/30M;-><init>(Lokio/Source;JZ)V

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {v4, v2, v0}, LX/4ZT;-><init>(Lokio/Source;Ljava/util/zip/Inflater;)V

    new-instance v3, LX/30M;

    iget-wide v1, v7, LX/305;->f:J

    const/4 v0, 0x0

    invoke-direct {v3, v4, v1, v2, v0}, LX/30M;-><init>(Lokio/Source;JZ)V

    goto :goto_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_1

    :try_start_2
    invoke-virtual {v3}, LX/307;->close()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_2
    move-exception v1

    :cond_1
    :goto_1
    throw v1

    :cond_2
    new-instance v2, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no such file: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
