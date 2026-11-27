.class public final LYOD/Enc;
.super Ljava/lang/Object;


# instance fields
.field private final R6:F

.field private final cD:F

.field private final hUw:F

.field private final j:F

.field private final q:F

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYOD/Enc;->hUw:F

    iput p2, p0, LYOD/Enc;->j:F

    iput p3, p0, LYOD/Enc;->cD:F

    iput p4, p0, LYOD/Enc;->x:F

    iput p5, p0, LYOD/Enc;->R6:F

    iput p6, p0, LYOD/Enc;->q:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LYOD/Enc;-><init>(FFFFFF)V

    return-void
.end method

.method private final R6(ZLl2/qfV;LS1F/Enc;I)LS1F/eHL;
    .locals 18

    move-object/from16 v4, p0

    move/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move/from16 v1, p4

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v5, "androidx.compose.material3.CardElevation.animateElevation (Card.kt:670)"

    const v6, -0x54c054ba

    invoke-static {v6, v1, v2, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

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
    new-instance v8, LYOD/Enc$xfY;

    const/4 v6, 0x0

    invoke-direct {v8, v0, v2, v6}, LYOD/Enc$xfY;-><init>(Ll2/qfV;LlM/K;Lkotlin/coroutines/Continuation;)V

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

    iget v2, v4, LYOD/Enc;->q:F

    goto :goto_1

    :cond_7
    instance-of v2, v0, Ll2/Zv9$A;

    if-eqz v2, :cond_8

    iget v2, v4, LYOD/Enc;->j:F

    goto :goto_1

    :cond_8
    instance-of v2, v0, Ll2/cY;

    if-eqz v2, :cond_9

    iget v2, v4, LYOD/Enc;->x:F

    goto :goto_1

    :cond_9
    instance-of v2, v0, Ll2/h;

    if-eqz v2, :cond_a

    iget v2, v4, LYOD/Enc;->cD:F

    goto :goto_1

    :cond_a
    instance-of v2, v0, Ll2/A;

    if-eqz v2, :cond_b

    iget v2, v4, LYOD/Enc;->R6:F

    goto :goto_1

    :cond_b
    iget v2, v4, LYOD/Enc;->hUw:F

    :goto_1
    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_c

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

    :cond_c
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

    if-le v12, v13, :cond_d

    invoke-interface {v7, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    and-int/lit8 v12, v1, 0x6

    if-ne v12, v13, :cond_f

    :cond_e
    move v12, v9

    goto :goto_2

    :cond_f
    move v12, v10

    :goto_2
    or-int/2addr v11, v12

    and-int/lit16 v12, v1, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_10

    invoke-interface {v7, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    :cond_10
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v13, :cond_11

    goto :goto_3

    :cond_11
    move v9, v10

    :cond_12
    :goto_3
    or-int v1, v11, v9

    invoke-interface {v7, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_13

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_14

    :cond_13
    move-object v5, v0

    goto :goto_4

    :cond_14
    move-object v1, v6

    goto :goto_5

    :goto_4
    new-instance v0, LYOD/Enc$A;

    move-object v1, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LYOD/Enc$A;-><init>(Lu/xfY;FZLYOD/Enc;Ll2/K;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v7, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v7, v10}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual {v1}, Lu/xfY;->H()LS1F/eHL;

    move-result-object v0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    return-object v0
.end method

.method public static final synthetic cD(LYOD/Enc;)F
    .locals 0

    iget p0, p0, LYOD/Enc;->x:F

    return p0
.end method

.method public static final synthetic hUw(LYOD/Enc;)F
    .locals 0

    iget p0, p0, LYOD/Enc;->R6:F

    return p0
.end method

.method public static final synthetic j(LYOD/Enc;)F
    .locals 0

    iget p0, p0, LYOD/Enc;->cD:F

    return p0
.end method

.method public static final synthetic x(LYOD/Enc;)F
    .locals 0

    iget p0, p0, LYOD/Enc;->j:F

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, LYOD/Enc;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, LYOD/Enc;->hUw:F

    check-cast p1, LYOD/Enc;

    iget v3, p1, LYOD/Enc;->hUw:F

    invoke-static {v2, v3}, LUaz/c;->ojl(FF)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, LYOD/Enc;->j:F

    iget v3, p1, LYOD/Enc;->j:F

    invoke-static {v2, v3}, LUaz/c;->ojl(FF)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, LYOD/Enc;->cD:F

    iget v3, p1, LYOD/Enc;->cD:F

    invoke-static {v2, v3}, LUaz/c;->ojl(FF)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, LYOD/Enc;->x:F

    iget v3, p1, LYOD/Enc;->x:F

    invoke-static {v2, v3}, LUaz/c;->ojl(FF)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, LYOD/Enc;->q:F

    iget p1, p1, LYOD/Enc;->q:F

    invoke-static {v2, p1}, LUaz/c;->ojl(FF)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LYOD/Enc;->hUw:F

    invoke-static {v0}, LUaz/c;->uKP(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LYOD/Enc;->j:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LYOD/Enc;->cD:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LYOD/Enc;->x:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LYOD/Enc;->q:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final q(ZLl2/qfV;LS1F/Enc;I)LS1F/eHL;
    .locals 3

    const v0, -0x691c96f5

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.CardElevation.shadowElevation (Card.kt:659)"

    invoke-static {v0, p4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const v0, -0x2bccbebc

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    if-nez p2, :cond_3

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    iget p1, p0, LYOD/Enc;->hUw:F

    invoke-static {p1}, LUaz/c;->x(F)LUaz/c;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p4, 0x0

    invoke-static {p1, p4, p2, p4}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    invoke-interface {p3, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LS1F/j;

    invoke-interface {p3}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p3}, LS1F/Enc;->d()V

    return-object p1

    :cond_3
    invoke-interface {p3}, LS1F/Enc;->d()V

    and-int/lit16 p4, p4, 0x3fe

    invoke-direct {p0, p1, p2, p3, p4}, LYOD/Enc;->R6(ZLl2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    invoke-interface {p3}, LS1F/Enc;->d()V

    return-object p1
.end method
