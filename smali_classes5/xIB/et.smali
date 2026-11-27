.class public final LxIB/et;
.super Ljava/lang/Object;


# instance fields
.field private H:J

.field private R6:J

.field private X:J

.field private cD:[F

.field private hUw:[F

.field private j:I

.field private ojl:I

.field private q:J

.field private uKP:D

.field private x:I


# direct methods
.method public constructor <init>([FI[FIJJJJID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxIB/et;->hUw:[F

    iput p2, p0, LxIB/et;->j:I

    iput-object p3, p0, LxIB/et;->cD:[F

    iput p4, p0, LxIB/et;->x:I

    iput-wide p5, p0, LxIB/et;->R6:J

    iput-wide p7, p0, LxIB/et;->q:J

    iput-wide p9, p0, LxIB/et;->H:J

    iput-wide p11, p0, LxIB/et;->X:J

    iput p13, p0, LxIB/et;->ojl:I

    iput-wide p14, p0, LxIB/et;->uKP:D

    return-void
.end method

.method public synthetic constructor <init>([FI[FIJJJJIDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_4

    move-wide v9, v7

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move-wide v11, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p7

    :goto_5
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    move-wide v13, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p9

    :goto_6
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v7, p11

    :goto_7
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v4, p13

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const-wide/16 v15, 0x0

    move-wide/from16 p15, v15

    :goto_9
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move/from16 p3, v3

    move/from16 p14, v4

    move/from16 p5, v5

    move-wide/from16 p12, v7

    move-wide/from16 p6, v9

    move-wide/from16 p8, v11

    move-wide/from16 p10, v13

    goto :goto_a

    :cond_9
    move-wide/from16 p15, p14

    goto :goto_9

    :goto_a
    invoke-direct/range {p1 .. p16}, LxIB/et;-><init>([FI[FIJJJJID)V

    return-void
.end method


# virtual methods
.method public final E(J)V
    .locals 0

    iput-wide p1, p0, LxIB/et;->X:J

    return-void
.end method

.method public final H()J
    .locals 2

    iget-wide v0, p0, LxIB/et;->H:J

    return-wide v0
.end method

.method public final IB(D)V
    .locals 0

    iput-wide p1, p0, LxIB/et;->uKP:D

    return-void
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LxIB/et;->ojl:I

    return v0
.end method

.method public final T([F)V
    .locals 0

    iput-object p1, p0, LxIB/et;->hUw:[F

    return-void
.end method

.method public final X()J
    .locals 2

    iget-wide v0, p0, LxIB/et;->q:J

    return-wide v0
.end method

.method public final cD()[F
    .locals 1

    iget-object v0, p0, LxIB/et;->cD:[F

    return-object v0
.end method

.method public final cLW(J)V
    .locals 0

    iput-wide p1, p0, LxIB/et;->R6:J

    return-void
.end method

.method public final db([F)V
    .locals 0

    iput-object p1, p0, LxIB/et;->cD:[F

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxIB/et;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxIB/et;

    iget-object v1, p0, LxIB/et;->hUw:[F

    iget-object v3, p1, LxIB/et;->hUw:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LxIB/et;->j:I

    iget v3, p1, LxIB/et;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LxIB/et;->cD:[F

    iget-object v3, p1, LxIB/et;->cD:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LxIB/et;->x:I

    iget v3, p1, LxIB/et;->x:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LxIB/et;->R6:J

    iget-wide v5, p1, LxIB/et;->R6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LxIB/et;->q:J

    iget-wide v5, p1, LxIB/et;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LxIB/et;->H:J

    iget-wide v5, p1, LxIB/et;->H:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, LxIB/et;->X:J

    iget-wide v5, p1, LxIB/et;->X:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, LxIB/et;->ojl:I

    iget v3, p1, LxIB/et;->ojl:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, LxIB/et;->uKP:D

    iget-wide v5, p1, LxIB/et;->uKP:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hUw()[F
    .locals 1

    iget-object v0, p0, LxIB/et;->hUw:[F

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LxIB/et;->hUw:[F

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LxIB/et;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LxIB/et;->cD:[F

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxIB/et;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxIB/et;->R6:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxIB/et;->q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxIB/et;->H:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxIB/et;->X:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxIB/et;->ojl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxIB/et;->uKP:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LxIB/et;->j:I

    return v0
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, LxIB/et;->q:J

    return-void
.end method

.method public final ojl()J
    .locals 2

    iget-wide v0, p0, LxIB/et;->X:J

    return-wide v0
.end method

.method public final pM1(J)V
    .locals 0

    iput-wide p1, p0, LxIB/et;->H:J

    return-void
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, LxIB/et;->R6:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LxIB/et;->hUw:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, LxIB/et;->j:I

    iget-object v3, v0, LxIB/et;->cD:[F

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, LxIB/et;->x:I

    iget-wide v5, v0, LxIB/et;->R6:J

    iget-wide v7, v0, LxIB/et;->q:J

    iget-wide v9, v0, LxIB/et;->H:J

    iget-wide v11, v0, LxIB/et;->X:J

    iget v13, v0, LxIB/et;->ojl:I

    iget-wide v14, v0, LxIB/et;->uKP:D

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v16, v14

    const-string v14, "SRC_DATA(data_in="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data_in_inset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data_out="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data_out_inset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", input_frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", output_frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", input_frames_used="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", output_frames_gen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", end_of_input="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", src_ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()D
    .locals 2

    iget-wide v0, p0, LxIB/et;->uKP:D

    return-wide v0
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, LxIB/et;->ojl:I

    return-void
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LxIB/et;->x:I

    return v0
.end method
