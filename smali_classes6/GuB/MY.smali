.class final LGuB/MY;
.super Ljava/lang/Object;

# interfaces
.implements LGuB/c;


# instance fields
.field private final R6:F

.field private final cD:F

.field private final hUw:F

.field private final j:F

.field private final x:F


# direct methods
.method private constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGuB/MY;->hUw:F

    iput p2, p0, LGuB/MY;->j:F

    iput p3, p0, LGuB/MY;->cD:F

    iput p4, p0, LGuB/MY;->x:F

    iput p5, p0, LGuB/MY;->R6:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LGuB/MY;-><init>(FFFFF)V

    return-void
.end method

.method public static final synthetic cD(LGuB/MY;)F
    .locals 0

    iget p0, p0, LGuB/MY;->x:F

    return p0
.end method

.method public static final synthetic j(LGuB/MY;)F
    .locals 0

    iget p0, p0, LGuB/MY;->R6:F

    return p0
.end method

.method public static final synthetic x(LGuB/MY;)F
    .locals 0

    iget p0, p0, LGuB/MY;->j:F

    return p0
.end method


# virtual methods
.method public hUw(ZLl2/qfV;LS1F/Enc;I)LS1F/eHL;
    .locals 18

    move-object/from16 v4, p0

    move/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move/from16 v1, p4

    const v2, -0x5eb281ab

    invoke-interface {v7, v2}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, -0x1

    const-string v6, "androidx.compose.material.DefaultButtonElevation.elevation (Button.kt:503)"

    invoke-static {v2, v1, v5, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_1

    invoke-static {}, LS1F/T;->q()LlM/K;

    move-result-object v2

    invoke-interface {v7, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LlM/K;

    and-int/lit8 v6, v1, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v8, 0x20

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-le v6, v8, :cond_2

    invoke-interface {v7, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    and-int/lit8 v6, v1, 0x30

    if-ne v6, v8, :cond_4

    :cond_3
    move v6, v9

    goto :goto_0

    :cond_4
    move v6, v10

    :goto_0
    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v8, LGuB/MY$xfY;

    const/4 v6, 0x0

    invoke-direct {v8, v0, v2, v6}, LGuB/MY$xfY;-><init>(Ll2/qfV;LlM/K;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v7, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v0, v8, v7, v6}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2/K;

    if-nez v3, :cond_7

    iget v2, v4, LGuB/MY;->cD:F

    goto :goto_1

    :cond_7
    instance-of v2, v0, Ll2/Zv9$A;

    if-eqz v2, :cond_8

    iget v2, v4, LGuB/MY;->j:F

    goto :goto_1

    :cond_8
    instance-of v2, v0, Ll2/cY;

    if-eqz v2, :cond_9

    iget v2, v4, LGuB/MY;->x:F

    goto :goto_1

    :cond_9
    instance-of v2, v0, Ll2/h;

    if-eqz v2, :cond_a

    iget v2, v4, LGuB/MY;->R6:F

    goto :goto_1

    :cond_a
    iget v2, v4, LGuB/MY;->hUw:F

    :goto_1
    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_b

    new-instance v11, Lu/xfY;

    invoke-static {v2}, LUaz/c;->x(F)LUaz/c;

    move-result-object v12

    sget-object v6, LUaz/c;->cD:LUaz/c$xfY;

    invoke-static {v6}, Lu/TX;->j(LUaz/c$xfY;)Lu/MfS;

    move-result-object v13

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lu/xfY;-><init>(Ljava/lang/Object;Lu/MfS;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_b
    check-cast v6, Lu/xfY;

    invoke-static {v2}, LUaz/c;->x(F)LUaz/c;

    move-result-object v8

    invoke-interface {v7, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7, v2}, LS1F/Enc;->j(F)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v1, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_c

    invoke-interface {v7, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v12

    if-nez v12, :cond_d

    :cond_c
    and-int/lit8 v12, v1, 0x6

    if-ne v12, v13, :cond_e

    :cond_d
    move v12, v9

    goto :goto_2

    :cond_e
    move v12, v10

    :goto_2
    or-int/2addr v11, v12

    and-int/lit16 v12, v1, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_f

    invoke-interface {v7, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    :cond_f
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v13, :cond_10

    goto :goto_3

    :cond_10
    move v9, v10

    :cond_11
    :goto_3
    or-int v1, v11, v9

    invoke-interface {v7, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_12

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_13

    :cond_12
    move-object v5, v0

    goto :goto_4

    :cond_13
    move-object v1, v6

    goto :goto_5

    :goto_4
    new-instance v0, LGuB/MY$A;

    move-object v1, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LGuB/MY$A;-><init>(Lu/xfY;FZLGuB/MY;Ll2/K;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v7, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v7, v10}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual {v1}, Lu/xfY;->H()LS1F/eHL;

    move-result-object v0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_14
    invoke-interface {v7}, LS1F/Enc;->d()V

    return-object v0
.end method
