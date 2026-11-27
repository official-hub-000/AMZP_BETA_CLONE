.class public final LxIB/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LxIB/cY;


# instance fields
.field private E:[D

.field private H:I

.field private IB:[F

.field private R6:J

.field private T:[F

.field private X:I

.field private cD:J

.field private cLW:I

.field private db:I

.field private hUw:I

.field private j:I

.field private l:[D

.field private ojl:D

.field private pM1:I

.field private q:J

.field private uKP:D

.field private w:I

.field private x:J


# direct methods
.method public constructor <init>(IIJJJJIIDD[FIIII[D[D[F)V
    .locals 3

    move-object/from16 v0, p22

    move-object/from16 v1, p23

    const-string v2, "left_calc"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "right_calc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxIB/qfV;->hUw:I

    iput p2, p0, LxIB/qfV;->j:I

    iput-wide p3, p0, LxIB/qfV;->cD:J

    iput-wide p5, p0, LxIB/qfV;->x:J

    iput-wide p7, p0, LxIB/qfV;->R6:J

    iput-wide p9, p0, LxIB/qfV;->q:J

    iput p11, p0, LxIB/qfV;->H:I

    iput p12, p0, LxIB/qfV;->X:I

    move-wide/from16 p1, p13

    iput-wide p1, p0, LxIB/qfV;->ojl:D

    move-wide/from16 p1, p15

    iput-wide p1, p0, LxIB/qfV;->uKP:D

    move-object/from16 p1, p17

    iput-object p1, p0, LxIB/qfV;->T:[F

    move/from16 p1, p18

    iput p1, p0, LxIB/qfV;->db:I

    move/from16 p1, p19

    iput p1, p0, LxIB/qfV;->w:I

    move/from16 p1, p20

    iput p1, p0, LxIB/qfV;->cLW:I

    move/from16 p1, p21

    iput p1, p0, LxIB/qfV;->pM1:I

    iput-object v0, p0, LxIB/qfV;->l:[D

    iput-object v1, p0, LxIB/qfV;->E:[D

    move-object/from16 p1, p24

    iput-object p1, p0, LxIB/qfV;->IB:[F

    return-void
.end method

.method public synthetic constructor <init>(IIJJJJIIDD[FIIII[D[D[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    move-wide v7, v5

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-wide v9, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p5

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    move-wide v11, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p7

    :goto_4
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v5, p9

    :goto_5
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    move/from16 v4, p11

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v0, 0x100

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_8

    move-wide/from16 v17, v15

    goto :goto_8

    :cond_8
    move-wide/from16 v17, p13

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v15, p15

    :goto_9
    and-int/lit16 v14, v0, 0x400

    const/16 v19, 0x0

    if-eqz v14, :cond_a

    move-object/from16 v14, v19

    goto :goto_a

    :cond_a
    move-object/from16 v14, p17

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    move/from16 v2, p18

    :goto_b
    move/from16 p1, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    move/from16 v1, p19

    :goto_c
    move/from16 p2, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    move/from16 v1, p20

    :goto_d
    move/from16 p3, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move/from16 v1, p21

    :goto_e
    const v20, 0x8000

    and-int v20, v0, v20

    const/16 v0, 0x80

    move/from16 p4, v1

    if-eqz v20, :cond_f

    new-array v1, v0, [D

    goto :goto_f

    :cond_f
    move-object/from16 v1, p22

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, p25, v20

    if-eqz v20, :cond_10

    new-array v0, v0, [D

    goto :goto_10

    :cond_10
    move-object/from16 v0, p23

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, p25, v20

    if-eqz v20, :cond_11

    move-object/from16 p25, v19

    :goto_11
    move/from16 p20, p2

    move/from16 p21, p3

    move/from16 p22, p4

    move-object/from16 p24, v0

    move-object/from16 p23, v1

    move/from16 p19, v2

    move/from16 p3, v3

    move/from16 p12, v4

    move-wide/from16 p10, v5

    move-wide/from16 p4, v7

    move-wide/from16 p6, v9

    move-wide/from16 p8, v11

    move/from16 p13, v13

    move-object/from16 p18, v14

    move-wide/from16 p16, v15

    move-wide/from16 p14, v17

    move/from16 p2, p1

    move-object/from16 p1, p0

    goto :goto_12

    :cond_11
    move-object/from16 p25, p24

    goto :goto_11

    :goto_12
    invoke-direct/range {p1 .. p25}, LxIB/qfV;-><init>(IIJJJJIIDD[FIIII[D[D[F)V

    return-void
.end method

.method public static synthetic j(LxIB/qfV;IIJJJJIIDD[FIIII[D[D[FILjava/lang/Object;)LxIB/qfV;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, LxIB/qfV;->hUw:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, LxIB/qfV;->j:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, LxIB/qfV;->cD:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, LxIB/qfV;->x:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, LxIB/qfV;->R6:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, LxIB/qfV;->q:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget v12, v0, LxIB/qfV;->H:I

    goto :goto_6

    :cond_6
    move/from16 v12, p11

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget v13, v0, LxIB/qfV;->X:I

    goto :goto_7

    :cond_7
    move/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-wide v14, v0, LxIB/qfV;->ojl:D

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p13

    :goto_8
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x200

    move/from16 p2, v3

    if-eqz v2, :cond_9

    iget-wide v2, v0, LxIB/qfV;->uKP:D

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p15

    :goto_9
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, LxIB/qfV;->T:[F

    goto :goto_a

    :cond_a
    move-object/from16 v2, p17

    :goto_a
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget v3, v0, LxIB/qfV;->db:I

    goto :goto_b

    :cond_b
    move/from16 v3, p18

    :goto_b
    move-object/from16 p5, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, LxIB/qfV;->w:I

    goto :goto_c

    :cond_c
    move/from16 v2, p19

    :goto_c
    move/from16 p6, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, LxIB/qfV;->cLW:I

    goto :goto_d

    :cond_d
    move/from16 v2, p20

    :goto_d
    move/from16 p7, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, LxIB/qfV;->pM1:I

    goto :goto_e

    :cond_e
    move/from16 v2, p21

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, LxIB/qfV;->l:[D

    goto :goto_f

    :cond_f
    move-object/from16 v1, p22

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, LxIB/qfV;->E:[D

    goto :goto_10

    :cond_10
    move-object/from16 v1, p23

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    if-eqz v16, :cond_11

    move-object/from16 p9, v1

    iget-object v1, v0, LxIB/qfV;->IB:[F

    move-object/from16 p24, p9

    move-object/from16 p25, v1

    :goto_11
    move-wide/from16 p16, p3

    move-object/from16 p18, p5

    move/from16 p20, p6

    move/from16 p21, p7

    move-object/from16 p23, p8

    move/from16 p22, v2

    move/from16 p19, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move/from16 p3, p2

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p25}, LxIB/qfV;->hUw(IIJJJJIIDD[FIIII[D[D[F)LxIB/qfV;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Bb(I)V
    .locals 0

    iput p1, p0, LxIB/qfV;->X:I

    return-void
.end method

.method public final E()J
    .locals 2

    iget-wide v0, p0, LxIB/qfV;->q:J

    return-wide v0
.end method

.method public final F0(I)V
    .locals 0

    iput p1, p0, LxIB/qfV;->pM1:I

    return-void
.end method

.method public final FT(I)V
    .locals 0

    iput p1, p0, LxIB/qfV;->db:I

    return-void
.end method

.method public final H()I
    .locals 1

    iget v0, p0, LxIB/qfV;->cLW:I

    return v0
.end method

.method public final IB()[D
    .locals 1

    iget-object v0, p0, LxIB/qfV;->E:[D

    return-object v0
.end method

.method public final Jd(J)V
    .locals 0

    iput-wide p1, p0, LxIB/qfV;->q:J

    return-void
.end method

.method public final K(J)V
    .locals 0

    iput-wide p1, p0, LxIB/qfV;->cD:J

    return-void
.end method

.method public final LV([F)V
    .locals 0

    iput-object p1, p0, LxIB/qfV;->IB:[F

    return-void
.end method

.method public final Q(I)V
    .locals 0

    iput p1, p0, LxIB/qfV;->j:I

    return-void
.end method

.method public final R(I)V
    .locals 0

    iput p1, p0, LxIB/qfV;->hUw:I

    return-void
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LxIB/qfV;->w:I

    return v0
.end method

.method public final T()[F
    .locals 1

    iget-object v0, p0, LxIB/qfV;->T:[F

    return-object v0
.end method

.method public final X()[F
    .locals 1

    iget-object v0, p0, LxIB/qfV;->IB:[F

    return-object v0
.end method

.method public final X9x(D)V
    .locals 0

    iput-wide p1, p0, LxIB/qfV;->ojl:D

    return-void
.end method

.method public final Z5u(J)V
    .locals 0

    iput-wide p1, p0, LxIB/qfV;->R6:J

    return-void
.end method

.method public final ah(I)V
    .locals 0

    iput p1, p0, LxIB/qfV;->w:I

    return-void
.end method

.method public final ak(I)V
    .locals 0

    iput p1, p0, LxIB/qfV;->H:I

    return-void
.end method

.method public final cD()LxIB/qfV;
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, LxIB/qfV;->T:[F

    const/4 v2, 0x0

    const-string v3, "copyOf(...)"

    if-eqz v0, :cond_0

    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v0

    goto :goto_0

    :cond_0
    move-object/from16 v18, v2

    :goto_0
    iget-object v0, v1, LxIB/qfV;->l:[D

    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LxIB/qfV;->E:[D

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LxIB/qfV;->IB:[F

    if-eqz v5, :cond_1

    array-length v2, v5

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v25, v2

    const/16 v26, 0x7bff

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v24, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v1 .. v27}, LxIB/qfV;->j(LxIB/qfV;IIJJJJIIDD[FIIII[D[D[FILjava/lang/Object;)LxIB/qfV;

    move-result-object v0

    return-object v0
.end method

.method public final cLW()I
    .locals 1

    iget v0, p0, LxIB/qfV;->X:I

    return v0
.end method

.method public final db()J
    .locals 2

    iget-wide v0, p0, LxIB/qfV;->cD:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxIB/qfV;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxIB/qfV;

    iget v1, p0, LxIB/qfV;->hUw:I

    iget v3, p1, LxIB/qfV;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LxIB/qfV;->j:I

    iget v3, p1, LxIB/qfV;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LxIB/qfV;->cD:J

    iget-wide v5, p1, LxIB/qfV;->cD:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LxIB/qfV;->x:J

    iget-wide v5, p1, LxIB/qfV;->x:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LxIB/qfV;->R6:J

    iget-wide v5, p1, LxIB/qfV;->R6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LxIB/qfV;->q:J

    iget-wide v5, p1, LxIB/qfV;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LxIB/qfV;->H:I

    iget v3, p1, LxIB/qfV;->H:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LxIB/qfV;->X:I

    iget v3, p1, LxIB/qfV;->X:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, LxIB/qfV;->ojl:D

    iget-wide v5, p1, LxIB/qfV;->ojl:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, LxIB/qfV;->uKP:D

    iget-wide v5, p1, LxIB/qfV;->uKP:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LxIB/qfV;->T:[F

    iget-object v3, p1, LxIB/qfV;->T:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, LxIB/qfV;->db:I

    iget v3, p1, LxIB/qfV;->db:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, LxIB/qfV;->w:I

    iget v3, p1, LxIB/qfV;->w:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, LxIB/qfV;->cLW:I

    iget v3, p1, LxIB/qfV;->cLW:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, LxIB/qfV;->pM1:I

    iget v3, p1, LxIB/qfV;->pM1:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LxIB/qfV;->l:[D

    iget-object v3, p1, LxIB/qfV;->l:[D

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LxIB/qfV;->E:[D

    iget-object v3, p1, LxIB/qfV;->E:[D

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LxIB/qfV;->IB:[F

    iget-object p1, p1, LxIB/qfV;->IB:[F

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final f([F)V
    .locals 0

    iput-object p1, p0, LxIB/qfV;->T:[F

    return-void
.end method

.method public final hUw(IIJJJJIIDD[FIIII[D[D[F)LxIB/qfV;
    .locals 26

    const-string v0, "left_calc"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right_calc"

    move-object/from16 v2, p23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LxIB/qfV;

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v25, p24

    move-object/from16 v24, v2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v25}, LxIB/qfV;-><init>(IIJJJJIIDD[FIIII[D[D[F)V

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LxIB/qfV;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxIB/qfV;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxIB/qfV;->cD:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxIB/qfV;->x:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxIB/qfV;->R6:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxIB/qfV;->q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxIB/qfV;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxIB/qfV;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxIB/qfV;->ojl:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxIB/qfV;->uKP:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxIB/qfV;->T:[F

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxIB/qfV;->db:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxIB/qfV;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxIB/qfV;->cLW:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxIB/qfV;->pM1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxIB/qfV;->l:[D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxIB/qfV;->E:[D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxIB/qfV;->IB:[F

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final jE(I)V
    .locals 0

    iput p1, p0, LxIB/qfV;->cLW:I

    return-void
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, LxIB/qfV;->R6:J

    return-wide v0
.end method

.method public final nvG(D)V
    .locals 0

    iput-wide p1, p0, LxIB/qfV;->uKP:D

    return-void
.end method

.method public final ojl()I
    .locals 1

    iget v0, p0, LxIB/qfV;->j:I

    return v0
.end method

.method public final pM1()[D
    .locals 1

    iget-object v0, p0, LxIB/qfV;->l:[D

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LxIB/qfV;->pM1:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LxIB/qfV;->hUw:I

    iget v2, v0, LxIB/qfV;->j:I

    iget-wide v3, v0, LxIB/qfV;->cD:J

    iget-wide v5, v0, LxIB/qfV;->x:J

    iget-wide v7, v0, LxIB/qfV;->R6:J

    iget-wide v9, v0, LxIB/qfV;->q:J

    iget v11, v0, LxIB/qfV;->H:I

    iget v12, v0, LxIB/qfV;->X:I

    iget-wide v13, v0, LxIB/qfV;->ojl:D

    move-wide v15, v13

    iget-wide v13, v0, LxIB/qfV;->uKP:D

    move-wide/from16 v17, v15

    iget-object v15, v0, LxIB/qfV;->T:[F

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    iget v15, v0, LxIB/qfV;->db:I

    move/from16 v19, v15

    iget v15, v0, LxIB/qfV;->w:I

    move/from16 v20, v15

    iget v15, v0, LxIB/qfV;->cLW:I

    move/from16 v21, v15

    iget v15, v0, LxIB/qfV;->pM1:I

    move/from16 v22, v15

    iget-object v15, v0, LxIB/qfV;->l:[D

    invoke-static {v15}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v15

    iget-object v15, v0, LxIB/qfV;->E:[D

    invoke-static {v15}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    iget-object v15, v0, LxIB/qfV;->IB:[F

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v15

    const-string v15, "SINC_FILTER(sinc_magic_marker="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", in_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", in_used="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", out_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", out_gen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", coeff_half_len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", index_inc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", src_ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", input_index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", coeffs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", b_current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", b_end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", b_real_end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", b_len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", left_calc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", right_calc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, LxIB/qfV;->H:I

    return v0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, LxIB/qfV;->x:J

    return-wide v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LxIB/qfV;->db:I

    return v0
.end method

.method public final x1(J)V
    .locals 0

    iput-wide p1, p0, LxIB/qfV;->x:J

    return-void
.end method
