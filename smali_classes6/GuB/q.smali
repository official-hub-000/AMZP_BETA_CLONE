.class final LGuB/q;
.super Ljava/lang/Object;

# interfaces
.implements LGuB/N;


# instance fields
.field private final cD:F

.field private final hUw:F

.field private final j:F

.field private final x:F


# direct methods
.method private constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGuB/q;->hUw:F

    iput p2, p0, LGuB/q;->j:F

    iput p3, p0, LGuB/q;->cD:F

    iput p4, p0, LGuB/q;->x:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LGuB/q;-><init>(FFFF)V

    return-void
.end method

.method public static final synthetic R6(LGuB/q;)F
    .locals 0

    iget p0, p0, LGuB/q;->j:F

    return p0
.end method

.method public static final synthetic cD(LGuB/q;)F
    .locals 0

    iget p0, p0, LGuB/q;->x:F

    return p0
.end method

.method public static final synthetic j(LGuB/q;)F
    .locals 0

    iget p0, p0, LGuB/q;->hUw:F

    return p0
.end method

.method public static final synthetic x(LGuB/q;)F
    .locals 0

    iget p0, p0, LGuB/q;->cD:F

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LGuB/q;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, LGuB/q;->hUw:F

    check-cast p1, LGuB/q;

    iget v2, p1, LGuB/q;->hUw:F

    invoke-static {v0, v2}, LUaz/c;->ojl(FF)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, LGuB/q;->j:F

    iget v2, p1, LGuB/q;->j:F

    invoke-static {v0, v2}, LUaz/c;->ojl(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget v0, p0, LGuB/q;->cD:F

    iget v2, p1, LGuB/q;->cD:F

    invoke-static {v0, v2}, LUaz/c;->ojl(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget v0, p0, LGuB/q;->x:F

    iget p1, p1, LGuB/q;->x:F

    invoke-static {v0, p1}, LUaz/c;->ojl(FF)Z

    move-result p1

    return p1
.end method

.method public hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x1c84f447

    invoke-interface {v2, v4}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, -0x1

    const-string v6, "androidx.compose.material.DefaultFloatingActionButtonElevation.elevation (FloatingActionButton.kt:259)"

    invoke-static {v4, v3, v5, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v5, v4, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-le v5, v8, :cond_1

    invoke-interface {v2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    :cond_1
    and-int/lit8 v9, v3, 0x6

    if-ne v9, v8, :cond_3

    :cond_2
    move v9, v7

    goto :goto_0

    :cond_3
    move v9, v6

    :goto_0
    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_5

    :cond_4
    new-instance v11, LGuB/vp;

    iget v12, v0, LGuB/q;->hUw:F

    iget v13, v0, LGuB/q;->j:F

    iget v14, v0, LGuB/q;->cD:F

    iget v15, v0, LGuB/q;->x:F

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LGuB/vp;-><init>(FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v10, v11

    :cond_5
    check-cast v10, LGuB/vp;

    invoke-interface {v2, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v11, v3, 0x70

    xor-int/lit8 v11, v11, 0x30

    const/16 v12, 0x20

    if-le v11, v12, :cond_6

    invoke-interface {v2, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    and-int/lit8 v11, v3, 0x30

    if-ne v11, v12, :cond_8

    :cond_7
    move v11, v7

    goto :goto_1

    :cond_8
    move v11, v6

    :goto_1
    or-int/2addr v9, v11

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v9, :cond_9

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_a

    :cond_9
    new-instance v11, LGuB/q$xfY;

    invoke-direct {v11, v10, v0, v12}, LGuB/q$xfY;-><init>(LGuB/vp;LGuB/q;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v9, v3, 0x3

    and-int/lit8 v9, v9, 0xe

    invoke-static {v0, v11, v2, v9}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    if-le v5, v8, :cond_b

    invoke-interface {v2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    and-int/lit8 v3, v3, 0x6

    if-ne v3, v8, :cond_d

    :cond_c
    move v6, v7

    :cond_d
    invoke-interface {v2, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_f

    :cond_e
    new-instance v5, LGuB/q$A;

    invoke-direct {v5, v1, v10, v12}, LGuB/q$A;-><init>(Ll2/qfV;LGuB/vp;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v5, v2, v4}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual {v10}, LGuB/vp;->cD()LS1F/eHL;

    move-result-object v1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_10
    invoke-interface {v2}, LS1F/Enc;->d()V

    return-object v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LGuB/q;->hUw:F

    invoke-static {v0}, LUaz/c;->uKP(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGuB/q;->j:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGuB/q;->cD:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGuB/q;->x:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
