.class public final Landroidx/compose/runtime/snapshots/K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/K$xfY;
    }
.end annotation


# static fields
.field public static final H:Landroidx/compose/runtime/snapshots/K$xfY;

.field private static final X:Landroidx/compose/runtime/snapshots/K;


# instance fields
.field private final cD:J

.field private final j:J

.field private final q:[J

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Landroidx/compose/runtime/snapshots/K$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/K$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/snapshots/K;->H:Landroidx/compose/runtime/snapshots/K$xfY;

    new-instance v2, Landroidx/compose/runtime/snapshots/K;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v9}, Landroidx/compose/runtime/snapshots/K;-><init>(JJJ[J)V

    sput-object v2, Landroidx/compose/runtime/snapshots/K;->X:Landroidx/compose/runtime/snapshots/K;

    return-void
.end method

.method private constructor <init>(JJJ[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/K;->j:J

    iput-wide p3, p0, Landroidx/compose/runtime/snapshots/K;->cD:J

    iput-wide p5, p0, Landroidx/compose/runtime/snapshots/K;->x:J

    iput-object p7, p0, Landroidx/compose/runtime/snapshots/K;->q:[J

    return-void
.end method

.method public static final synthetic R6(Landroidx/compose/runtime/snapshots/K;)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->cD:J

    return-wide v0
.end method

.method public static final synthetic cD()Landroidx/compose/runtime/snapshots/K;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/K;->X:Landroidx/compose/runtime/snapshots/K;

    return-object v0
.end method

.method public static final synthetic j(Landroidx/compose/runtime/snapshots/K;)[J
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/K;->q:[J

    return-object p0
.end method

.method public static final synthetic q(Landroidx/compose/runtime/snapshots/K;)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->j:J

    return-wide v0
.end method

.method public static final synthetic x(Landroidx/compose/runtime/snapshots/K;)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->x:J

    return-wide v0
.end method


# virtual methods
.method public final T(J)Landroidx/compose/runtime/snapshots/K;
    .locals 12

    iget-wide v5, p0, Landroidx/compose/runtime/snapshots/K;->x:J

    sub-long v0, p1, v5

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x40

    if-ltz v4, :cond_0

    cmp-long v11, v0, v9

    if-gez v11, :cond_0

    long-to-int p1, v0

    shl-long p1, v7, p1

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->cD:J

    and-long v7, v0, p1

    cmp-long v2, v7, v2

    if-eqz v2, :cond_2

    move-wide v1, v0

    new-instance v0, Landroidx/compose/runtime/snapshots/K;

    move-wide v3, v1

    iget-wide v1, p0, Landroidx/compose/runtime/snapshots/K;->j:J

    not-long p1, p1

    and-long/2addr v3, p1

    iget-object v7, p0, Landroidx/compose/runtime/snapshots/K;->q:[J

    invoke-direct/range {v0 .. v7}, Landroidx/compose/runtime/snapshots/K;-><init>(JJJ[J)V

    return-object v0

    :cond_0
    cmp-long v9, v0, v9

    if-ltz v9, :cond_1

    const-wide/16 v9, 0x80

    cmp-long v9, v0, v9

    if-gez v9, :cond_1

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long p1, v7, p1

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->j:J

    and-long v7, v0, p1

    cmp-long v2, v7, v2

    if-eqz v2, :cond_2

    move-wide v1, v0

    new-instance v0, Landroidx/compose/runtime/snapshots/K;

    not-long p1, p1

    and-long/2addr v1, p1

    iget-wide v3, p0, Landroidx/compose/runtime/snapshots/K;->cD:J

    iget-object v7, p0, Landroidx/compose/runtime/snapshots/K;->q:[J

    invoke-direct/range {v0 .. v7}, Landroidx/compose/runtime/snapshots/K;-><init>(JJJ[J)V

    return-object v0

    :cond_1
    if-gez v4, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/K;->q:[J

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2}, LlM/cY;->hUw([JJ)I

    move-result p1

    if-ltz p1, :cond_2

    new-instance v1, Landroidx/compose/runtime/snapshots/K;

    iget-wide v2, p0, Landroidx/compose/runtime/snapshots/K;->j:J

    iget-wide v4, p0, Landroidx/compose/runtime/snapshots/K;->cD:J

    iget-wide v6, p0, Landroidx/compose/runtime/snapshots/K;->x:J

    invoke-static {v0, p1}, LlM/cY;->R6([JI)[J

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Landroidx/compose/runtime/snapshots/K;-><init>(JJJ[J)V

    return-object v1

    :cond_2
    return-object p0
.end method

.method public final cLW(Landroidx/compose/runtime/snapshots/K;)Landroidx/compose/runtime/snapshots/K;
    .locals 12

    sget-object v0, Landroidx/compose/runtime/snapshots/K;->X:Landroidx/compose/runtime/snapshots/K;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p1

    :cond_1
    iget-wide v0, p1, Landroidx/compose/runtime/snapshots/K;->x:J

    iget-wide v7, p0, Landroidx/compose/runtime/snapshots/K;->x:J

    cmp-long v0, v0, v7

    if-nez v0, :cond_2

    iget-object v0, p1, Landroidx/compose/runtime/snapshots/K;->q:[J

    iget-object v9, p0, Landroidx/compose/runtime/snapshots/K;->q:[J

    if-ne v0, v9, :cond_2

    new-instance v2, Landroidx/compose/runtime/snapshots/K;

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->j:J

    iget-wide v3, p1, Landroidx/compose/runtime/snapshots/K;->j:J

    or-long/2addr v3, v0

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->cD:J

    iget-wide v5, p1, Landroidx/compose/runtime/snapshots/K;->cD:J

    or-long/2addr v5, v0

    invoke-direct/range {v2 .. v9}, Landroidx/compose/runtime/snapshots/K;-><init>(JJJ[J)V

    return-object v2

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/K;->q:[J

    const-wide/16 v1, 0x1

    const/16 v3, 0x40

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_8

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/K;->j(Landroidx/compose/runtime/snapshots/K;)[J

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v7, v0

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    aget-wide v9, v0, v8

    invoke-virtual {p1, v9, v10}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object p1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/K;->R6(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-eqz v0, :cond_5

    move v0, v4

    :goto_1
    if-ge v0, v3, :cond_5

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/K;->R6(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    shl-long v9, v1, v0

    and-long/2addr v7, v9

    cmp-long v7, v7, v5

    if-eqz v7, :cond_4

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/K;->x(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    int-to-long v9, v0

    add-long/2addr v7, v9

    invoke-virtual {p1, v7, v8}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object p1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/K;->q(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-eqz v0, :cond_7

    :goto_2
    if-ge v4, v3, :cond_7

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/K;->q(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    shl-long v9, v1, v4

    and-long/2addr v7, v9

    cmp-long v0, v7, v5

    if-eqz v0, :cond_6

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/K;->x(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    int-to-long v9, v4

    add-long/2addr v7, v9

    int-to-long v9, v3

    add-long/2addr v7, v9

    invoke-virtual {p1, v7, v8}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object p1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    return-object p1

    :cond_8
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->j(Landroidx/compose/runtime/snapshots/K;)[J

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v7, v0

    move-object v9, p0

    move v8, v4

    :goto_3
    if-ge v8, v7, :cond_a

    aget-wide v10, v0, v8

    invoke-virtual {v9, v10, v11}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    move-object v9, p0

    :cond_a
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->R6(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-eqz v0, :cond_c

    move v0, v4

    :goto_4
    if-ge v0, v3, :cond_c

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->R6(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    shl-long v10, v1, v0

    and-long/2addr v7, v10

    cmp-long v7, v7, v5

    if-eqz v7, :cond_b

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->x(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    int-to-long v10, v0

    add-long/2addr v7, v10

    invoke-virtual {v9, v7, v8}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v7

    move-object v9, v7

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->q(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-eqz v0, :cond_e

    :goto_5
    if-ge v4, v3, :cond_e

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->q(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    shl-long v10, v1, v4

    and-long/2addr v7, v10

    cmp-long v0, v7, v5

    if-eqz v0, :cond_d

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->x(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v7

    int-to-long v10, v4

    add-long/2addr v7, v10

    int-to-long v10, v3

    add-long/2addr v7, v10

    invoke-virtual {v9, v7, v8}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    move-object v9, v0

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    return-object v9
.end method

.method public final db(J)Z
    .locals 12

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->x:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x40

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ltz v4, :cond_1

    cmp-long v11, v0, v7

    if-gez v11, :cond_1

    long-to-int p1, v0

    shl-long p1, v5, p1

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->cD:J

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    return v9

    :cond_0
    return v10

    :cond_1
    cmp-long v7, v0, v7

    if-ltz v7, :cond_3

    const-wide/16 v7, 0x80

    cmp-long v7, v0, v7

    if-gez v7, :cond_3

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long p1, v5, p1

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->j:J

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    return v9

    :cond_2
    return v10

    :cond_3
    if-lez v4, :cond_4

    return v10

    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/K;->q:[J

    if-eqz v0, :cond_5

    invoke-static {v0, p1, p2}, LlM/cY;->hUw([JJ)I

    move-result p1

    if-ltz p1, :cond_5

    return v9

    :cond_5
    return v10
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Landroidx/compose/runtime/snapshots/K$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/K$A;-><init>(Landroidx/compose/runtime/snapshots/K;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final pM1(J)Landroidx/compose/runtime/snapshots/K;
    .locals 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const/4 v4, 0x1

    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/K;->x:J

    sub-long v5, v1, v10

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const-wide/16 v12, 0x40

    const-wide/16 v14, 0x1

    if-ltz v9, :cond_0

    cmp-long v9, v5, v12

    if-gez v9, :cond_0

    long-to-int v1, v5

    shl-long v1, v14, v1

    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/K;->cD:J

    and-long v5, v3, v1

    cmp-long v5, v5, v7

    if-nez v5, :cond_c

    new-instance v5, Landroidx/compose/runtime/snapshots/K;

    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/K;->j:J

    or-long v8, v3, v1

    iget-object v12, v0, Landroidx/compose/runtime/snapshots/K;->q:[J

    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/K;-><init>(JJJ[J)V

    return-object v5

    :cond_0
    cmp-long v9, v5, v12

    const-wide/16 v12, 0x80

    const/16 v16, 0x0

    const/16 v3, 0x40

    if-ltz v9, :cond_1

    cmp-long v9, v5, v12

    if-gez v9, :cond_1

    long-to-int v1, v5

    sub-int/2addr v1, v3

    shl-long v1, v14, v1

    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/K;->j:J

    and-long v5, v3, v1

    cmp-long v5, v5, v7

    if-nez v5, :cond_c

    new-instance v5, Landroidx/compose/runtime/snapshots/K;

    or-long v6, v3, v1

    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/K;->cD:J

    iget-object v12, v0, Landroidx/compose/runtime/snapshots/K;->q:[J

    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/K;-><init>(JJJ[J)V

    return-object v5

    :cond_1
    cmp-long v5, v5, v12

    if-ltz v5, :cond_a

    invoke-virtual/range {p0 .. p2}, Landroidx/compose/runtime/snapshots/K;->db(J)Z

    move-result v5

    if-nez v5, :cond_c

    iget-wide v5, v0, Landroidx/compose/runtime/snapshots/K;->j:J

    iget-wide v9, v0, Landroidx/compose/runtime/snapshots/K;->cD:J

    iget-wide v11, v0, Landroidx/compose/runtime/snapshots/K;->x:J

    add-long v17, v1, v14

    move-wide/from16 v19, v7

    int-to-long v7, v3

    div-long v17, v17, v7

    mul-long v17, v17, v7

    cmp-long v13, v17, v19

    if-gez v13, :cond_2

    const-wide v17, 0x7fffffffffffff80L

    :cond_2
    const/4 v13, 0x0

    move-wide/from16 v22, v5

    :goto_0
    cmp-long v5, v11, v17

    if-gez v5, :cond_7

    cmp-long v5, v9, v19

    if-eqz v5, :cond_5

    if-nez v13, :cond_3

    new-instance v13, LlM/V;

    iget-object v5, v0, Landroidx/compose/runtime/snapshots/K;->q:[J

    invoke-direct {v13, v5}, LlM/V;-><init>([J)V

    :cond_3
    move/from16 v5, v16

    :goto_1
    if-ge v5, v3, :cond_5

    shl-long v24, v14, v5

    and-long v24, v9, v24

    cmp-long v6, v24, v19

    if-eqz v6, :cond_4

    int-to-long v14, v5

    add-long/2addr v14, v11

    invoke-virtual {v13, v14, v15}, LlM/V;->hUw(J)V

    :cond_4
    add-int/2addr v5, v4

    const-wide/16 v14, 0x1

    goto :goto_1

    :cond_5
    cmp-long v5, v22, v19

    if-nez v5, :cond_6

    move-wide/from16 v26, v17

    move-wide/from16 v24, v19

    goto :goto_2

    :cond_6
    add-long/2addr v11, v7

    move-wide/from16 v9, v22

    const-wide/16 v14, 0x1

    move-wide/from16 v22, v19

    goto :goto_0

    :cond_7
    move-wide/from16 v24, v9

    move-wide/from16 v26, v11

    :goto_2
    new-instance v21, Landroidx/compose/runtime/snapshots/K;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, LlM/V;->j()[J

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v28, v3

    goto :goto_5

    :cond_9
    :goto_4
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/K;->q:[J

    goto :goto_3

    :goto_5
    invoke-direct/range {v21 .. v28}, Landroidx/compose/runtime/snapshots/K;-><init>(JJJ[J)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v1

    return-object v1

    :cond_a
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/K;->q:[J

    if-nez v3, :cond_b

    new-instance v5, Landroidx/compose/runtime/snapshots/K;

    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/K;->j:J

    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/K;->cD:J

    new-array v12, v4, [J

    aput-wide v1, v12, v16

    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/K;-><init>(JJJ[J)V

    return-object v5

    :cond_b
    invoke-static {v3, v1, v2}, LlM/cY;->hUw([JJ)I

    move-result v5

    if-gez v5, :cond_c

    add-int/2addr v5, v4

    neg-int v4, v5

    invoke-static {v3, v4, v1, v2}, LlM/cY;->x([JIJ)[J

    move-result-object v12

    new-instance v5, Landroidx/compose/runtime/snapshots/K;

    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/K;->j:J

    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/K;->cD:J

    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/K;->x:J

    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/K;-><init>(JJJ[J)V

    return-object v5

    :cond_c
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, LlM/xfY;->x(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(Landroidx/compose/runtime/snapshots/K;)Landroidx/compose/runtime/snapshots/K;
    .locals 12

    sget-object v0, Landroidx/compose/runtime/snapshots/K;->X:Landroidx/compose/runtime/snapshots/K;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    iget-wide v0, p1, Landroidx/compose/runtime/snapshots/K;->x:J

    iget-wide v7, p0, Landroidx/compose/runtime/snapshots/K;->x:J

    cmp-long v0, v0, v7

    if-nez v0, :cond_2

    iget-object v0, p1, Landroidx/compose/runtime/snapshots/K;->q:[J

    iget-object v9, p0, Landroidx/compose/runtime/snapshots/K;->q:[J

    if-ne v0, v9, :cond_2

    new-instance v2, Landroidx/compose/runtime/snapshots/K;

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->j:J

    iget-wide v3, p1, Landroidx/compose/runtime/snapshots/K;->j:J

    not-long v3, v3

    and-long/2addr v3, v0

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->cD:J

    iget-wide v5, p1, Landroidx/compose/runtime/snapshots/K;->cD:J

    not-long v5, v5

    and-long/2addr v5, v0

    invoke-direct/range {v2 .. v9}, Landroidx/compose/runtime/snapshots/K;-><init>(JJJ[J)V

    return-object v2

    :cond_2
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->j(Landroidx/compose/runtime/snapshots/K;)[J

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v2, v0

    move-object v4, p0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    aget-wide v5, v0, v3

    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/snapshots/K;->T(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object v4, p0

    :cond_4
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->R6(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    const-wide/16 v2, 0x1

    const/16 v7, 0x40

    if-eqz v0, :cond_6

    move v0, v1

    :goto_1
    if-ge v0, v7, :cond_6

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->R6(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v8

    shl-long v10, v2, v0

    and-long/2addr v8, v10

    cmp-long v8, v8, v5

    if-eqz v8, :cond_5

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->x(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v8

    int-to-long v10, v0

    add-long/2addr v8, v10

    invoke-virtual {v4, v8, v9}, Landroidx/compose/runtime/snapshots/K;->T(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->q(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v8

    cmp-long v0, v8, v5

    if-eqz v0, :cond_8

    :goto_2
    if-ge v1, v7, :cond_8

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->q(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v8

    shl-long v10, v2, v1

    and-long/2addr v8, v10

    cmp-long v0, v8, v5

    if-eqz v0, :cond_7

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/K;->x(Landroidx/compose/runtime/snapshots/K;)J

    move-result-wide v8

    int-to-long v10, v1

    add-long/2addr v8, v10

    int-to-long v10, v7

    add-long/2addr v8, v10

    invoke-virtual {v4, v8, v9}, Landroidx/compose/runtime/snapshots/K;->T(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    move-object v4, v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    return-object v4
.end method

.method public final w(J)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/K;->q:[J

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    aget-wide p1, v0, p1

    return-wide p1

    :cond_0
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->cD:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide p1, p0, Landroidx/compose/runtime/snapshots/K;->x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    return-wide p1

    :cond_1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/K;->j:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iget-wide p1, p0, Landroidx/compose/runtime/snapshots/K;->x:J

    const/16 v2, 0x40

    int-to-long v2, v2

    add-long/2addr p1, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    :cond_2
    return-wide p1
.end method
