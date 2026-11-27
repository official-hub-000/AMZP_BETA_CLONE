.class public final LfAm/K;
.super Ljava/lang/Object;


# instance fields
.field private final E:Ljava/util/List;

.field private final H:I

.field private final R6:J

.field private final T:Ljava/lang/Long;

.field private final X:J

.field private final cD:Ljava/lang/String;

.field private final cLW:Ljava/lang/Integer;

.field private final db:Ljava/lang/Long;

.field private final hUw:Lj9/kh;

.field private final j:Z

.field private final l:Ljava/lang/Integer;

.field private final ojl:I

.field private final pM1:Ljava/lang/Integer;

.field private final q:J

.field private final uKP:I

.field private final w:Ljava/lang/Long;

.field private final x:J


# direct methods
.method public constructor <init>(Lj9/kh;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "canonicalPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfAm/K;->hUw:Lj9/kh;

    iput-boolean p2, p0, LfAm/K;->j:Z

    iput-object p3, p0, LfAm/K;->cD:Ljava/lang/String;

    iput-wide p4, p0, LfAm/K;->x:J

    iput-wide p6, p0, LfAm/K;->R6:J

    iput-wide p8, p0, LfAm/K;->q:J

    iput p10, p0, LfAm/K;->H:I

    iput-wide p11, p0, LfAm/K;->X:J

    iput p13, p0, LfAm/K;->ojl:I

    iput p14, p0, LfAm/K;->uKP:I

    move-object/from16 p1, p15

    iput-object p1, p0, LfAm/K;->T:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, LfAm/K;->db:Ljava/lang/Long;

    move-object/from16 p1, p17

    iput-object p1, p0, LfAm/K;->w:Ljava/lang/Long;

    move-object/from16 p1, p18

    iput-object p1, p0, LfAm/K;->cLW:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, LfAm/K;->pM1:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, LfAm/K;->l:Ljava/lang/Integer;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LfAm/K;->E:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lj9/kh;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    const-wide/16 v4, -0x1

    if-eqz v3, :cond_2

    move-wide v6, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p4

    :goto_2
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_3

    move-wide v8, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_4

    move-wide v10, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p8

    :goto_4
    and-int/lit8 v3, v0, 0x40

    const/4 v12, -0x1

    if-eqz v3, :cond_5

    move v3, v12

    goto :goto_5

    :cond_5
    move/from16 v3, p10

    :goto_5
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v4, p11

    :goto_6
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_7

    move v13, v12

    goto :goto_7

    :cond_7
    move/from16 v13, p13

    :goto_7
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v12, p14

    :goto_8
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p15

    :goto_9
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p16

    :goto_a
    move/from16 p22, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v1, p17

    :goto_b
    move-object/from16 p3, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v1, p18

    :goto_c
    move-object/from16 p4, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v1, p19

    :goto_d
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_e

    move-object/from16 p20, p4

    move/from16 p4, p22

    const/16 p22, 0x0

    :goto_e
    move-object/from16 p2, p0

    move-object/from16 p19, p3

    move-object/from16 p21, v1

    move-object/from16 p5, v2

    move/from16 p12, v3

    move-wide/from16 p13, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move/from16 p16, v12

    move/from16 p15, v13

    move-object/from16 p17, v14

    move-object/from16 p18, v15

    move-object/from16 p3, p1

    goto :goto_f

    :cond_e
    move-object/from16 p2, p20

    move-object/from16 p20, p4

    move/from16 p4, p22

    move-object/from16 p22, p2

    goto :goto_e

    :goto_f
    invoke-direct/range {p2 .. p22}, LfAm/K;-><init>(Lj9/kh;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LfAm/K;->db:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LfAm/qfV;->x(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LfAm/K;->pM1:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LfAm/K;->H:I

    return v0
.end method

.method public final T()Z
    .locals 1

    iget-boolean v0, p0, LfAm/K;->j:Z

    return v0
.end method

.method public final X()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LfAm/K;->T:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LfAm/qfV;->x(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LfAm/K;->cLW:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, LfAm/K;->uKP:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget v1, p0, LfAm/K;->ojl:I

    invoke-static {v1, v0}, LfAm/qfV;->cD(II)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LfAm/K;->E:Ljava/util/List;

    return-object v0
.end method

.method public final hUw(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LfAm/K;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, LfAm/K;

    iget-object v2, v0, LfAm/K;->hUw:Lj9/kh;

    iget-boolean v3, v0, LfAm/K;->j:Z

    iget-object v4, v0, LfAm/K;->cD:Ljava/lang/String;

    iget-wide v5, v0, LfAm/K;->x:J

    iget-wide v7, v0, LfAm/K;->R6:J

    iget-wide v9, v0, LfAm/K;->q:J

    iget v11, v0, LfAm/K;->H:I

    iget-wide v12, v0, LfAm/K;->X:J

    iget v14, v0, LfAm/K;->ojl:I

    iget v15, v0, LfAm/K;->uKP:I

    move-object/from16 v16, v1

    iget-object v1, v0, LfAm/K;->T:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v0, LfAm/K;->db:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v1, v0, LfAm/K;->w:Ljava/lang/Long;

    move-object/from16 v19, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    invoke-direct/range {v1 .. v21}, LfAm/K;-><init>(Lj9/kh;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final j()Lj9/kh;
    .locals 1

    iget-object v0, p0, LfAm/K;->hUw:Lj9/kh;

    return-object v0
.end method

.method public final ojl()J
    .locals 2

    iget-wide v0, p0, LfAm/K;->X:J

    return-wide v0
.end method

.method public final q()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LfAm/K;->w:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LfAm/qfV;->x(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LfAm/K;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final uKP()J
    .locals 2

    iget-wide v0, p0, LfAm/K;->q:J

    return-wide v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, LfAm/K;->R6:J

    return-wide v0
.end method
