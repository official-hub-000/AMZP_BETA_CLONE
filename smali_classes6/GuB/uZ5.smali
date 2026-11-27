.class final LGuB/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements LGuB/jd;


# instance fields
.field private final E:J

.field private final F0:J

.field private final FT:J

.field private final H:J

.field private final IB:J

.field private final R6:J

.field private final T:J

.field private final X:J

.field private final ah:J

.field private final cD:J

.field private final cLW:J

.field private final db:J

.field private final hUw:J

.field private final j:J

.field private final jE:J

.field private final l:J

.field private final ojl:J

.field private final pM1:J

.field private final q:J

.field private final uKP:J

.field private final w:J

.field private final x:J


# direct methods
.method private constructor <init>(JJJJJJJJJJJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LGuB/uZ5;->hUw:J

    iput-wide p3, p0, LGuB/uZ5;->j:J

    iput-wide p5, p0, LGuB/uZ5;->cD:J

    iput-wide p7, p0, LGuB/uZ5;->x:J

    iput-wide p9, p0, LGuB/uZ5;->R6:J

    iput-wide p11, p0, LGuB/uZ5;->q:J

    iput-wide p13, p0, LGuB/uZ5;->H:J

    move-wide p1, p15

    iput-wide p1, p0, LGuB/uZ5;->X:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, LGuB/uZ5;->ojl:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, LGuB/uZ5;->uKP:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, LGuB/uZ5;->T:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, LGuB/uZ5;->db:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, LGuB/uZ5;->w:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, LGuB/uZ5;->cLW:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, LGuB/uZ5;->pM1:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, LGuB/uZ5;->l:J

    move-wide/from16 p1, p33

    iput-wide p1, p0, LGuB/uZ5;->E:J

    move-wide/from16 p1, p35

    iput-wide p1, p0, LGuB/uZ5;->IB:J

    move-wide/from16 p1, p37

    iput-wide p1, p0, LGuB/uZ5;->FT:J

    move-wide/from16 p1, p39

    iput-wide p1, p0, LGuB/uZ5;->ah:J

    move-wide/from16 p1, p41

    iput-wide p1, p0, LGuB/uZ5;->F0:J

    move-wide/from16 p1, p43

    iput-wide p1, p0, LGuB/uZ5;->jE:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p44}, LGuB/uZ5;-><init>(JJJJJJJJJJJJJJJJJJJJJJ)V

    return-void
.end method

.method private static final T(LS1F/eHL;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final db(LS1F/eHL;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final uKP(LS1F/eHL;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public H(ZZLl2/qfV;LS1F/Enc;I)LS1F/eHL;
    .locals 3

    const v0, 0x4b967d2

    invoke-interface {p4, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultTextFieldForExposedDropdownMenusColors.trailingIconColor (ExposedDropdownMenu.kt:531)"

    invoke-static {v0, p5, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    shr-int/lit8 p5, p5, 0x6

    and-int/lit8 p5, p5, 0xe

    invoke-static {p3, p4, p5}, Ll2/V;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object p3

    if-nez p1, :cond_1

    iget-wide p1, p0, LGuB/uZ5;->cLW:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, LGuB/uZ5;->pM1:J

    goto :goto_0

    :cond_2
    invoke-static {p3}, LGuB/uZ5;->db(LS1F/eHL;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide p1, p0, LGuB/uZ5;->w:J

    goto :goto_0

    :cond_3
    iget-wide p1, p0, LGuB/uZ5;->db:J

    :goto_0
    invoke-static {p1, p2}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p4, p2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    invoke-interface {p4}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public R6(ZZLS1F/Enc;I)LS1F/eHL;
    .locals 3

    const v0, -0x2e438dfd

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultTextFieldForExposedDropdownMenusColors.leadingIconColor (ExposedDropdownMenu.kt:504)"

    invoke-static {v0, p4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    iget-wide p1, p0, LGuB/uZ5;->uKP:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, LGuB/uZ5;->T:J

    goto :goto_0

    :cond_2
    iget-wide p1, p0, LGuB/uZ5;->ojl:J

    :goto_0
    invoke-static {p1, p2}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    invoke-interface {p3}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public cD(ZLS1F/Enc;I)LS1F/eHL;
    .locals 3

    const v0, 0x67dbdd53

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultTextFieldForExposedDropdownMenusColors.placeholderColor (ExposedDropdownMenu.kt:572)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, p0, LGuB/uZ5;->F0:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LGuB/uZ5;->jE:J

    :goto_0
    invoke-static {v0, v1}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LGuB/uZ5;

    if-eq v3, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LGuB/uZ5;

    iget-wide v2, p0, LGuB/uZ5;->hUw:J

    iget-wide v4, p1, LGuB/uZ5;->hUw:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, LGuB/uZ5;->j:J

    iget-wide v4, p1, LGuB/uZ5;->j:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LGuB/uZ5;->cD:J

    iget-wide v4, p1, LGuB/uZ5;->cD:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, LGuB/uZ5;->x:J

    iget-wide v4, p1, LGuB/uZ5;->x:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, LGuB/uZ5;->R6:J

    iget-wide v4, p1, LGuB/uZ5;->R6:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, LGuB/uZ5;->q:J

    iget-wide v4, p1, LGuB/uZ5;->q:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, LGuB/uZ5;->H:J

    iget-wide v4, p1, LGuB/uZ5;->H:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, LGuB/uZ5;->X:J

    iget-wide v4, p1, LGuB/uZ5;->X:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, LGuB/uZ5;->ojl:J

    iget-wide v4, p1, LGuB/uZ5;->ojl:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, LGuB/uZ5;->uKP:J

    iget-wide v4, p1, LGuB/uZ5;->uKP:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, LGuB/uZ5;->T:J

    iget-wide v4, p1, LGuB/uZ5;->T:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, LGuB/uZ5;->db:J

    iget-wide v4, p1, LGuB/uZ5;->db:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    return v1

    :cond_d
    iget-wide v2, p0, LGuB/uZ5;->w:J

    iget-wide v4, p1, LGuB/uZ5;->w:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    :cond_e
    iget-wide v2, p0, LGuB/uZ5;->cLW:J

    iget-wide v4, p1, LGuB/uZ5;->cLW:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    return v1

    :cond_f
    iget-wide v2, p0, LGuB/uZ5;->pM1:J

    iget-wide v4, p1, LGuB/uZ5;->pM1:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_10

    return v1

    :cond_10
    iget-wide v2, p0, LGuB/uZ5;->l:J

    iget-wide v4, p1, LGuB/uZ5;->l:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    return v1

    :cond_11
    iget-wide v2, p0, LGuB/uZ5;->E:J

    iget-wide v4, p1, LGuB/uZ5;->E:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    return v1

    :cond_12
    iget-wide v2, p0, LGuB/uZ5;->IB:J

    iget-wide v4, p1, LGuB/uZ5;->IB:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_13

    return v1

    :cond_13
    iget-wide v2, p0, LGuB/uZ5;->FT:J

    iget-wide v4, p1, LGuB/uZ5;->FT:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_14

    return v1

    :cond_14
    iget-wide v2, p0, LGuB/uZ5;->ah:J

    iget-wide v4, p1, LGuB/uZ5;->ah:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_15

    return v1

    :cond_15
    iget-wide v2, p0, LGuB/uZ5;->F0:J

    iget-wide v4, p1, LGuB/uZ5;->F0:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_16

    return v1

    :cond_16
    iget-wide v2, p0, LGuB/uZ5;->jE:J

    iget-wide v4, p1, LGuB/uZ5;->jE:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result p1

    if-nez p1, :cond_17

    return v1

    :cond_17
    return v0

    :cond_18
    :goto_0
    return v1
.end method

.method public hUw(ZLS1F/Enc;I)LS1F/eHL;
    .locals 2

    const p1, -0x1b9efe4

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.DefaultTextFieldForExposedDropdownMenusColors.backgroundColor (ExposedDropdownMenu.kt:567)"

    invoke-static {p1, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-wide v0, p0, LGuB/uZ5;->l:J

    invoke-static {v0, v1}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LGuB/uZ5;->hUw:J

    invoke-static {v0, v1}, LC/gR;->ah(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->j:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->cD:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->x:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->R6:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->q:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->H:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->X:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->ojl:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->uKP:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->T:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->db:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->w:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->cLW:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->pM1:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->l:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->E:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->IB:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->FT:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->ah:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->F0:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/uZ5;->jE:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(ZZLl2/qfV;LS1F/Enc;I)LS1F/eHL;
    .locals 9

    const v0, 0x1c60de14

    invoke-interface {p4, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultTextFieldForExposedDropdownMenusColors.indicatorColor (ExposedDropdownMenu.kt:549)"

    invoke-static {v0, p5, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x6

    shr-int/2addr p5, v0

    and-int/lit8 p5, p5, 0xe

    invoke-static {p3, p4, p5}, Ll2/V;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object p3

    if-nez p1, :cond_1

    iget-wide p2, p0, LGuB/uZ5;->X:J

    :goto_0
    move-wide v1, p2

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p2, p0, LGuB/uZ5;->H:J

    goto :goto_0

    :cond_2
    invoke-static {p3}, LGuB/uZ5;->uKP(LS1F/eHL;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-wide p2, p0, LGuB/uZ5;->R6:J

    goto :goto_0

    :cond_3
    iget-wide p2, p0, LGuB/uZ5;->q:J

    goto :goto_0

    :goto_1
    const/4 p2, 0x0

    if-eqz p1, :cond_4

    const p1, -0x35044519    # -8248691.5f

    invoke-interface {p4, p1}, LS1F/Enc;->AI(I)V

    const/16 p1, 0x96

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, v0, p3}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v3

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p4

    invoke-static/range {v1 .. v8}, Lz/q;->hUw(JLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object p1

    invoke-interface {v6}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_4
    move-object v6, p4

    const p1, -0x3502b34f    # -8300120.5f

    invoke-interface {v6, p1}, LS1F/Enc;->AI(I)V

    invoke-static {v1, v2}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    invoke-static {p1, v6, p2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-interface {v6}, LS1F/Enc;->d()V

    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    invoke-interface {v6}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public ojl(ZLS1F/Enc;I)LS1F/eHL;
    .locals 3

    const v0, -0x3779400c

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultTextFieldForExposedDropdownMenusColors.cursorColor (ExposedDropdownMenu.kt:600)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, p0, LGuB/uZ5;->x:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LGuB/uZ5;->cD:J

    :goto_0
    invoke-static {v0, v1}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public q(ZLS1F/Enc;I)LS1F/eHL;
    .locals 3

    const v0, 0x1783fd7d

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultTextFieldForExposedDropdownMenusColors.textColor (ExposedDropdownMenu.kt:595)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, p0, LGuB/uZ5;->hUw:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LGuB/uZ5;->j:J

    :goto_0
    invoke-static {v0, v1}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public x(ZZLl2/qfV;LS1F/Enc;I)LS1F/eHL;
    .locals 3

    const v0, -0x684202f1

    invoke-interface {p4, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultTextFieldForExposedDropdownMenusColors.labelColor (ExposedDropdownMenu.kt:581)"

    invoke-static {v0, p5, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    shr-int/lit8 p5, p5, 0x6

    and-int/lit8 p5, p5, 0xe

    invoke-static {p3, p4, p5}, Ll2/V;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object p3

    if-nez p1, :cond_1

    iget-wide p1, p0, LGuB/uZ5;->FT:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, LGuB/uZ5;->ah:J

    goto :goto_0

    :cond_2
    invoke-static {p3}, LGuB/uZ5;->T(LS1F/eHL;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide p1, p0, LGuB/uZ5;->E:J

    goto :goto_0

    :cond_3
    iget-wide p1, p0, LGuB/uZ5;->IB:J

    :goto_0
    invoke-static {p1, p2}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p4, p2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    invoke-interface {p4}, LS1F/Enc;->d()V

    return-object p1
.end method
