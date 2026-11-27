.class public final LC5/g;
.super Ljava/lang/Object;


# instance fields
.field private final H:LUaz/h;

.field private final R6:Z

.field private T:LAP/qfV$xfY;

.field private final X:LUaz/hz8;

.field private final cD:Ljava/util/List;

.field private final hUw:LC5/h;

.field private final j:LC5/N;

.field private final ojl:LAP/Enc$A;

.field private final q:I

.field private final uKP:J

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LC5/h;LC5/N;Ljava/util/List;IZILUaz/h;LUaz/hz8;LAP/Enc$A;J)V
    .locals 13

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    invoke-direct/range {v0 .. v12}, LC5/g;-><init>(LC5/h;LC5/N;Ljava/util/List;IZILUaz/h;LUaz/hz8;LAP/qfV$xfY;LAP/Enc$A;J)V

    return-void
.end method

.method public synthetic constructor <init>(LC5/h;LC5/N;Ljava/util/List;IZILUaz/h;LUaz/hz8;LAP/Enc$A;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, LC5/g;-><init>(LC5/h;LC5/N;Ljava/util/List;IZILUaz/h;LUaz/hz8;LAP/Enc$A;J)V

    return-void
.end method

.method private constructor <init>(LC5/h;LC5/N;Ljava/util/List;IZILUaz/h;LUaz/hz8;LAP/qfV$xfY;LAP/Enc$A;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/g;->hUw:LC5/h;

    iput-object p2, p0, LC5/g;->j:LC5/N;

    iput-object p3, p0, LC5/g;->cD:Ljava/util/List;

    iput p4, p0, LC5/g;->x:I

    iput-boolean p5, p0, LC5/g;->R6:Z

    iput p6, p0, LC5/g;->q:I

    iput-object p7, p0, LC5/g;->H:LUaz/h;

    iput-object p8, p0, LC5/g;->X:LUaz/hz8;

    iput-object p10, p0, LC5/g;->ojl:LAP/Enc$A;

    iput-wide p11, p0, LC5/g;->uKP:J

    iput-object p9, p0, LC5/g;->T:LAP/qfV$xfY;

    return-void
.end method


# virtual methods
.method public final H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LC5/g;->cD:Ljava/util/List;

    return-object v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LC5/g;->x:I

    return v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, LC5/g;->R6:Z

    return v0
.end method

.method public final cD()LAP/Enc$A;
    .locals 1

    iget-object v0, p0, LC5/g;->ojl:LAP/Enc$A;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC5/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LC5/g;->hUw:LC5/h;

    check-cast p1, LC5/g;

    iget-object v3, p1, LC5/g;->hUw:LC5/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LC5/g;->j:LC5/N;

    iget-object v3, p1, LC5/g;->j:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LC5/g;->cD:Ljava/util/List;

    iget-object v3, p1, LC5/g;->cD:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LC5/g;->x:I

    iget v3, p1, LC5/g;->x:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LC5/g;->R6:Z

    iget-boolean v3, p1, LC5/g;->R6:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LC5/g;->q:I

    iget v3, p1, LC5/g;->q:I

    invoke-static {v1, v3}, Ld2u/hz8;->H(II)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LC5/g;->H:LUaz/h;

    iget-object v3, p1, LC5/g;->H:LUaz/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LC5/g;->X:LUaz/hz8;

    iget-object v3, p1, LC5/g;->X:LUaz/hz8;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LC5/g;->ojl:LAP/Enc$A;

    iget-object v3, p1, LC5/g;->ojl:LAP/Enc$A;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, LC5/g;->uKP:J

    iget-wide v5, p1, LC5/g;->uKP:J

    invoke-static {v3, v4, v5, v6}, LUaz/A;->q(JJ)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hUw()J
    .locals 2

    iget-wide v0, p0, LC5/g;->uKP:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LC5/g;->hUw:LC5/h;

    invoke-virtual {v0}, LC5/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/g;->j:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/g;->cD:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/g;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LC5/g;->R6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/g;->q:I

    invoke-static {v1}, Ld2u/hz8;->X(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/g;->H:LUaz/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/g;->X:LUaz/hz8;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/g;->ojl:LAP/Enc$A;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LC5/g;->uKP:J

    invoke-static {v1, v2}, LUaz/A;->pM1(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LUaz/h;
    .locals 1

    iget-object v0, p0, LC5/g;->H:LUaz/h;

    return-object v0
.end method

.method public final ojl()LC5/N;
    .locals 1

    iget-object v0, p0, LC5/g;->j:LC5/N;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LC5/g;->q:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextLayoutInput(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/g;->hUw:LC5/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/g;->j:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/g;->cD:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/g;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", softWrap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LC5/g;->R6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/g;->q:I

    invoke-static {v1}, Ld2u/hz8;->ojl(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/g;->H:LUaz/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/g;->X:LUaz/hz8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamilyResolver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/g;->ojl:LAP/Enc$A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LC5/g;->uKP:J

    invoke-static {v1, v2}, LUaz/A;->E(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()LC5/h;
    .locals 1

    iget-object v0, p0, LC5/g;->hUw:LC5/h;

    return-object v0
.end method

.method public final x()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LC5/g;->X:LUaz/hz8;

    return-object v0
.end method
