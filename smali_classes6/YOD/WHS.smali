.class public final LYOD/WHS;
.super Ljava/lang/Object;


# instance fields
.field private final H:J

.field private final R6:J

.field private final T:J

.field private final X:J

.field private final cD:J

.field private final cLW:J

.field private final db:J

.field private final hUw:J

.field private final j:J

.field private final l:J

.field private final ojl:J

.field private final pM1:J

.field private final q:J

.field private final uKP:J

.field private final w:J

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LYOD/WHS;->hUw:J

    iput-wide p3, p0, LYOD/WHS;->j:J

    iput-wide p5, p0, LYOD/WHS;->cD:J

    iput-wide p7, p0, LYOD/WHS;->x:J

    iput-wide p9, p0, LYOD/WHS;->R6:J

    iput-wide p11, p0, LYOD/WHS;->q:J

    iput-wide p13, p0, LYOD/WHS;->H:J

    move-wide p1, p15

    iput-wide p1, p0, LYOD/WHS;->X:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, LYOD/WHS;->ojl:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, LYOD/WHS;->uKP:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, LYOD/WHS;->T:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, LYOD/WHS;->db:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, LYOD/WHS;->w:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, LYOD/WHS;->cLW:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, LYOD/WHS;->pM1:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, LYOD/WHS;->l:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p32}, LYOD/WHS;-><init>(JJJJJJJJJJJJJJJJ)V

    return-void
.end method


# virtual methods
.method public final cD(ZZ)J
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p1, p0, LYOD/WHS;->hUw:J

    return-wide p1

    :cond_0
    iget-wide p1, p0, LYOD/WHS;->R6:J

    return-wide p1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, LYOD/WHS;->ojl:J

    return-wide p1

    :cond_2
    iget-wide p1, p0, LYOD/WHS;->w:J

    return-wide p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_12

    instance-of v2, p1, LYOD/WHS;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-wide v2, p0, LYOD/WHS;->hUw:J

    check-cast p1, LYOD/WHS;

    iget-wide v4, p1, LYOD/WHS;->hUw:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, LYOD/WHS;->j:J

    iget-wide v4, p1, LYOD/WHS;->j:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LYOD/WHS;->cD:J

    iget-wide v4, p1, LYOD/WHS;->cD:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, LYOD/WHS;->x:J

    iget-wide v4, p1, LYOD/WHS;->x:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, LYOD/WHS;->R6:J

    iget-wide v4, p1, LYOD/WHS;->R6:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, LYOD/WHS;->q:J

    iget-wide v4, p1, LYOD/WHS;->q:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, LYOD/WHS;->H:J

    iget-wide v4, p1, LYOD/WHS;->H:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, LYOD/WHS;->X:J

    iget-wide v4, p1, LYOD/WHS;->X:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, LYOD/WHS;->ojl:J

    iget-wide v4, p1, LYOD/WHS;->ojl:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, LYOD/WHS;->uKP:J

    iget-wide v4, p1, LYOD/WHS;->uKP:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, LYOD/WHS;->T:J

    iget-wide v4, p1, LYOD/WHS;->T:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, LYOD/WHS;->db:J

    iget-wide v4, p1, LYOD/WHS;->db:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    return v1

    :cond_d
    iget-wide v2, p0, LYOD/WHS;->w:J

    iget-wide v4, p1, LYOD/WHS;->w:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    :cond_e
    iget-wide v2, p0, LYOD/WHS;->cLW:J

    iget-wide v4, p1, LYOD/WHS;->cLW:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    return v1

    :cond_f
    iget-wide v2, p0, LYOD/WHS;->pM1:J

    iget-wide v4, p1, LYOD/WHS;->pM1:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_10

    return v1

    :cond_10
    iget-wide v2, p0, LYOD/WHS;->l:J

    iget-wide v4, p1, LYOD/WHS;->l:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result p1

    if-nez p1, :cond_11

    return v1

    :cond_11
    return v0

    :cond_12
    :goto_0
    return v1
.end method

.method public final hUw(ZZ)J
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p1, p0, LYOD/WHS;->cD:J

    return-wide p1

    :cond_0
    iget-wide p1, p0, LYOD/WHS;->H:J

    return-wide p1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, LYOD/WHS;->T:J

    return-wide p1

    :cond_2
    iget-wide p1, p0, LYOD/WHS;->pM1:J

    return-wide p1
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LYOD/WHS;->hUw:J

    invoke-static {v0, v1}, LC/gR;->ah(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->j:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->cD:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->x:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->R6:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->q:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->H:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->X:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->ojl:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->uKP:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->T:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->db:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->w:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->cLW:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->pM1:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/WHS;->l:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j(ZZ)J
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p1, p0, LYOD/WHS;->x:J

    return-wide p1

    :cond_0
    iget-wide p1, p0, LYOD/WHS;->X:J

    return-wide p1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, LYOD/WHS;->db:J

    return-wide p1

    :cond_2
    iget-wide p1, p0, LYOD/WHS;->l:J

    return-wide p1
.end method

.method public final x(ZZ)J
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p1, p0, LYOD/WHS;->j:J

    return-wide p1

    :cond_0
    iget-wide p1, p0, LYOD/WHS;->q:J

    return-wide p1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, LYOD/WHS;->uKP:J

    return-wide p1

    :cond_2
    iget-wide p1, p0, LYOD/WHS;->cLW:J

    return-wide p1
.end method
