.class public final Liu7/Mp;
.super Ljava/lang/Object;


# instance fields
.field private cD:LC5/h;

.field private final hUw:LC5/h;

.field private final j:LS1F/j;

.field private final x:LlM/K;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LC5/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/Mp;->hUw:LC5/h;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, Liu7/Mp;->j:LS1F/j;

    sget-object v0, Liu7/Mp$xfY;->j:Liu7/Mp$xfY;

    invoke-virtual {p1, v0}, LC5/h;->hUw(Lkotlin/jvm/functions/Function1;)LC5/h;

    move-result-object p1

    iput-object p1, p0, Liu7/Mp;->cD:LC5/h;

    invoke-static {}, LS1F/T;->q()LlM/K;

    move-result-object p1

    iput-object p1, p0, Liu7/Mp;->x:LlM/K;

    return-void
.end method

.method private final E(LC5/h$h;)LC/eHL;
    .locals 8

    invoke-virtual {p0}, Liu7/Mp;->db()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Liu7/Mp;->cLW()LC5/d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0}, Liu7/Mp;->uKP(LC5/h$h;LC5/d;)LC5/h$h;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, LC5/h$h;->X()I

    move-result v1

    invoke-virtual {p1}, LC5/h$h;->q()I

    move-result v2

    invoke-virtual {v0, v1, v2}, LC5/d;->f(II)LC/eHL;

    move-result-object v1

    invoke-virtual {p1}, LC5/h$h;->X()I

    move-result v2

    invoke-virtual {v0, v2}, LC5/d;->x(I)Lh/cY;

    move-result-object v2

    invoke-virtual {p1}, LC5/h$h;->q()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, LC5/d;->x(I)Lh/cY;

    move-result-object v3

    invoke-virtual {p1}, LC5/h$h;->X()I

    move-result v4

    invoke-virtual {v0, v4}, LC5/d;->E(I)I

    move-result v4

    invoke-virtual {p1}, LC5/h$h;->q()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, LC5/d;->E(I)I

    move-result p1

    if-ne v4, p1, :cond_2

    invoke-virtual {v3}, Lh/cY;->w()F

    move-result p1

    invoke-virtual {v2}, Lh/cY;->w()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v2}, Lh/cY;->l()F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lh/XSt;->R6(J)J

    move-result-wide v2

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v4

    invoke-static {v2, v3}, Lh/XSt;->R6(J)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LC/eHL;->uKP(J)V

    :cond_3
    return-object v1
.end method

.method private static final F0(Liu7/Mp;LC5/h$h;Liu7/j;)Liu7/k;
    .locals 2

    invoke-virtual {p0}, Liu7/Mp;->cLW()LC5/d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Liu7/Mp$D;->j:Liu7/Mp$D;

    invoke-virtual {p2, v1, v1, p0}, Liu7/j;->hUw(IILkotlin/jvm/functions/Function0;)Liu7/k;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1, v0}, Liu7/Mp;->uKP(LC5/h$h;LC5/d;)LC5/h$h;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Liu7/Mp$Zv9;->j:Liu7/Mp$Zv9;

    invoke-virtual {p2, v1, v1, p0}, Liu7/j;->hUw(IILkotlin/jvm/functions/Function0;)Liu7/k;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, LC5/h$h;->X()I

    move-result p1

    invoke-virtual {p0}, LC5/h$h;->q()I

    move-result p0

    invoke-virtual {v0, p1, p0}, LC5/d;->f(II)LC/eHL;

    move-result-object p0

    invoke-interface {p0}, LC/eHL;->getBounds()Lh/cY;

    move-result-object p0

    invoke-static {p0}, LUaz/m;->j(Lh/cY;)LUaz/et;

    move-result-object p0

    invoke-virtual {p0}, LUaz/et;->db()I

    move-result p1

    invoke-virtual {p0}, LUaz/et;->q()I

    move-result v0

    new-instance v1, Liu7/Mp$F;

    invoke-direct {v1, p0}, Liu7/Mp$F;-><init>(LUaz/et;)V

    invoke-virtual {p2, p1, v0, v1}, Liu7/j;->hUw(IILkotlin/jvm/functions/Function0;)Liu7/k;

    move-result-object p0

    return-object p0
.end method

.method private final FT(LC5/h$h;)LC/NcE;
    .locals 1

    invoke-direct {p0, p1}, Liu7/Mp;->E(LC5/h$h;)LC/eHL;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Liu7/Mp$qfV;

    invoke-direct {v0, p1}, Liu7/Mp$qfV;-><init>(LC/eHL;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final synthetic H(Liu7/Mp;LC5/nn;LC5/nn;)LC5/nn;
    .locals 0

    invoke-direct {p0, p1, p2}, Liu7/Mp;->l(LC5/nn;LC5/nn;)LC5/nn;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R6(Liu7/Mp;)LlM/K;
    .locals 0

    iget-object p0, p0, Liu7/Mp;->x:LlM/K;

    return-object p0
.end method

.method private final T(Landroidx/compose/ui/h;LC5/h$h;)Landroidx/compose/ui/h;
    .locals 1

    new-instance v0, Liu7/Mp$K;

    invoke-direct {v0, p0, p2}, Liu7/Mp$K;-><init>(Liu7/Mp;LC5/h$h;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/A;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic X(Liu7/Mp;LC5/h$h;)LC/NcE;
    .locals 0

    invoke-direct {p0, p1}, Liu7/Mp;->FT(LC5/h$h;)LC/NcE;

    move-result-object p0

    return-object p0
.end method

.method private final ah(Landroidx/compose/ui/h;LC5/h$h;)Landroidx/compose/ui/h;
    .locals 2

    new-instance v0, Liu7/CN;

    new-instance v1, Liu7/eEN;

    invoke-direct {v1, p0, p2}, Liu7/eEN;-><init>(Liu7/Mp;LC5/h$h;)V

    invoke-direct {v0, v1}, Liu7/CN;-><init>(Liu7/AF;)V

    invoke-interface {p1, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method

.method private final cD([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 7

    const v0, -0x7c28da43

    invoke-interface {p3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p3

    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_1

    invoke-interface {p3, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_3

    invoke-interface {p3, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    array-length v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, -0x18d4e0f7

    invoke-interface {p3, v4, v3}, LS1F/Enc;->R(ILjava/lang/Object;)V

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_5

    aget-object v6, p1, v5

    invoke-interface {p3, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x4

    goto :goto_4

    :cond_4
    move v6, v4

    :goto_4
    or-int/2addr v1, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {p3}, LS1F/Enc;->e()V

    and-int/lit8 v3, v1, 0xe

    if-nez v3, :cond_6

    or-int/lit8 v1, v1, 0x2

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v3, v5, :cond_7

    move v3, v6

    goto :goto_5

    :cond_7
    move v3, v4

    :goto_5
    and-int/lit8 v5, v1, 0x1

    invoke-interface {p3, v3, v5}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, -0x1

    const-string v5, "androidx.compose.foundation.text.TextLinkScope.StyleAnnotation (TextLinkScope.kt:315)"

    invoke-static {v0, v1, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v2, :cond_9

    goto :goto_6

    :cond_9
    move v6, v4

    :goto_6
    or-int v1, v3, v6

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, Liu7/Mp$cY;

    invoke-direct {v2, p0, p2}, Liu7/Mp$cY;-><init>(Liu7/Mp;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, p3, v4}, LS1F/d;->cD([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_7

    :cond_c
    invoke-interface {p3}, LS1F/Enc;->cv()V

    :cond_d
    :goto_7
    invoke-interface {p3}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Liu7/Mp$c;

    invoke-direct {v0, p0, p1, p2, p4}, Liu7/Mp$c;-><init>(Liu7/Mp;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p3, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static synthetic hUw(Liu7/Mp;LC5/h$h;Liu7/j;)Liu7/k;
    .locals 0

    invoke-static {p0, p1, p2}, Liu7/Mp;->F0(Liu7/Mp;LC5/h$h;Liu7/j;)Liu7/k;

    move-result-object p0

    return-object p0
.end method

.method private final l(LC5/nn;LC5/nn;)LC5/nn;
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, LC5/nn;->Q(LC5/nn;)LC5/nn;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method private final pM1(LC5/K;Landroidx/compose/ui/platform/G;)V
    .locals 1

    instance-of v0, p1, LC5/K$A;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LC5/K;->hUw()LC5/qfV;

    :try_start_0
    check-cast p1, LC5/K$A;

    invoke-virtual {p1}, LC5/K$A;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/platform/G;->hUw(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    instance-of p2, p1, LC5/K$xfY;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LC5/K;->hUw()LC5/qfV;

    :catch_0
    :cond_1
    return-void
.end method

.method public static final synthetic q(Liu7/Mp;LC5/K;Landroidx/compose/ui/platform/G;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liu7/Mp;->pM1(LC5/K;Landroidx/compose/ui/platform/G;)V

    return-void
.end method

.method private final uKP(LC5/h$h;LC5/d;)LC5/h$h;
    .locals 8

    invoke-virtual {p2}, LC5/d;->cLW()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, LC5/d;->l(LC5/d;IZILjava/lang/Object;)I

    move-result p2

    invoke-virtual {p1}, LC5/h$h;->X()I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-virtual {p1}, LC5/h$h;->q()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LC5/h$h;->R6(LC5/h$h;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/Object;)LC5/h$h;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v3
.end method

.method public static final synthetic x(Liu7/Mp;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Liu7/Mp;->cD([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    return-void
.end method


# virtual methods
.method public final IB(LC5/d;)V
    .locals 1

    iget-object v0, p0, Liu7/Mp;->j:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final cLW()LC5/d;
    .locals 1

    iget-object v0, p0, Liu7/Mp;->j:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/d;

    return-object v0
.end method

.method public final db()Lkotlin/jvm/functions/Function0;
    .locals 1

    new-instance v0, Liu7/Mp$Enc;

    invoke-direct {v0, p0}, Liu7/Mp$Enc;-><init>(Liu7/Mp;)V

    return-object v0
.end method

.method public final j(LS1F/Enc;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x44d294da

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v6, v5, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/lit8 v9, v4, 0x1

    invoke-interface {v3, v6, v9}, LS1F/Enc;->pM1(ZI)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, -0x1

    const-string v9, "androidx.compose.foundation.text.TextLinkScope.LinksComposables (TextLinkScope.kt:214)"

    invoke-static {v2, v4, v6, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->FT()LS1F/EiH;

    move-result-object v2

    invoke-interface {v3, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/G;

    iget-object v6, v0, Liu7/Mp;->cD:LC5/h;

    invoke-virtual {v6}, LC5/h;->length()I

    move-result v9

    invoke-virtual {v6, v8, v9}, LC5/h;->R6(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v8

    :goto_3
    if-ge v10, v9, :cond_11

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC5/h$h;

    invoke-virtual {v11}, LC5/h$h;->X()I

    move-result v12

    invoke-virtual {v11}, LC5/h$h;->q()I

    move-result v13

    if-eq v12, v13, :cond_10

    const v12, 0x529dd428

    invoke-interface {v3, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_4

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v12

    invoke-interface {v3, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v12

    check-cast v15, Ll2/F;

    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-direct {v0, v12, v11}, Liu7/Mp;->T(Landroidx/compose/ui/h;LC5/h$h;)Landroidx/compose/ui/h;

    move-result-object v12

    sget-object v14, Liu7/Mp$A;->j:Liu7/Mp$A;

    const/4 v5, 0x0

    invoke-static {v12, v8, v14, v7, v5}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v12

    invoke-direct {v0, v12, v11}, Liu7/Mp;->ah(Landroidx/compose/ui/h;LC5/h$h;)Landroidx/compose/ui/h;

    move-result-object v12

    const/4 v14, 0x2

    invoke-static {v12, v15, v8, v14, v5}, Landroidx/compose/foundation/K;->j(Landroidx/compose/ui/h;Ll2/F;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v12

    sget-object v16, LMIV/Ki;->hUw:LMIV/Ki$xfY;

    invoke-virtual/range {v16 .. v16}, LMIV/Ki$xfY;->j()LMIV/Ki;

    move-result-object v7

    invoke-static {v12, v7, v8, v14, v5}, LMIV/Sq;->j(Landroidx/compose/ui/h;LMIV/Ki;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-interface {v3, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_5

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_6

    :cond_5
    new-instance v14, Liu7/Mp$CU;

    invoke-direct {v14, v0, v11, v2}, Liu7/Mp$CU;-><init>(Liu7/Mp;LC5/h$h;Landroidx/compose/ui/platform/G;)V

    invoke-interface {v3, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v24, v14

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1fc

    const/16 v26, 0x0

    const/4 v14, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v27, v14

    move-object v14, v7

    move/from16 v7, v27

    invoke-static/range {v14 .. v26}, Landroidx/compose/foundation/h;->X(Landroidx/compose/ui/h;Ll2/F;LQ/Y;ZLjava/lang/String;Lf/cY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v12

    invoke-static {v12, v3, v8}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual {v11}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC5/K;

    invoke-virtual {v12}, LC5/K;->j()LC5/eWj;

    move-result-object v12

    invoke-static {v12}, Liu7/pD;->hUw(LC5/eWj;)Z

    move-result v12

    if-nez v12, :cond_f

    const v12, 0x52aa638f

    invoke-interface {v3, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_7

    new-instance v12, Liu7/Gc;

    invoke-direct {v12, v15}, Liu7/Gc;-><init>(Ll2/qfV;)V

    invoke-interface {v3, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Liu7/Gc;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v15, v7, :cond_8

    new-instance v15, Liu7/Mp$h;

    invoke-direct {v15, v12, v5}, Liu7/Mp$h;-><init>(Liu7/Gc;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x6

    invoke-static {v14, v15, v3, v7}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual {v12}, Liu7/Gc;->H()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v12}, Liu7/Gc;->q()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v12}, Liu7/Gc;->X()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v11}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC5/K;

    invoke-virtual {v14}, LC5/K;->j()LC5/eWj;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, LC5/eWj;->x()LC5/nn;

    move-result-object v14

    move-object/from16 v20, v14

    goto :goto_4

    :cond_9
    move-object/from16 v20, v5

    :goto_4
    invoke-virtual {v11}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC5/K;

    invoke-virtual {v14}, LC5/K;->j()LC5/eWj;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, LC5/eWj;->hUw()LC5/nn;

    move-result-object v14

    move-object/from16 v21, v14

    goto :goto_5

    :cond_a
    move-object/from16 v21, v5

    :goto_5
    invoke-virtual {v11}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC5/K;

    invoke-virtual {v14}, LC5/K;->j()LC5/eWj;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, LC5/eWj;->j()LC5/nn;

    move-result-object v14

    move-object/from16 v22, v14

    goto :goto_6

    :cond_b
    move-object/from16 v22, v5

    :goto_6
    invoke-virtual {v11}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC5/K;

    invoke-virtual {v14}, LC5/K;->j()LC5/eWj;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, LC5/eWj;->cD()LC5/nn;

    move-result-object v5

    :cond_c
    move-object/from16 v23, v5

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_d

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_e

    :cond_d
    new-instance v15, Liu7/Mp$XSt;

    invoke-direct {v15, v0, v11, v12}, Liu7/Mp$XSt;-><init>(Liu7/Mp;LC5/h$h;Liu7/Gc;)V

    invoke-interface {v3, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v7, v4, 0x6

    and-int/lit16 v7, v7, 0x380

    invoke-direct {v0, v5, v15, v3, v7}, Liu7/Mp;->cD([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_7

    :cond_f
    const v5, 0x52c9580e

    invoke-interface {v3, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    :goto_7
    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_8

    :cond_10
    const v5, 0x52c98e4e

    invoke-interface {v3, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_11
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_9

    :cond_12
    invoke-interface {v3}, LS1F/Enc;->cv()V

    :cond_13
    :goto_9
    invoke-interface {v3}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Liu7/Mp$V;

    invoke-direct {v3, v0, v1}, Liu7/Mp$V;-><init>(Liu7/Mp;I)V

    invoke-interface {v2, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method

.method public final ojl()LC5/h;
    .locals 5

    iget-object v0, p0, Liu7/Mp;->x:LlM/K;

    invoke-virtual {v0}, LlM/K;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Liu7/Mp;->cD:LC5/h;

    goto :goto_1

    :cond_0
    new-instance v0, Liu7/KLa;

    iget-object v1, p0, Liu7/Mp;->cD:LC5/h;

    invoke-direct {v0, v1}, Liu7/KLa;-><init>(LC5/h;)V

    iget-object v1, p0, Liu7/Mp;->x:LlM/K;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Liu7/KLa;->hUw()LC5/h;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Liu7/Mp;->cD:LC5/h;

    return-object v0
.end method

.method public final w()LC5/h;
    .locals 1

    iget-object v0, p0, Liu7/Mp;->cD:LC5/h;

    return-object v0
.end method
