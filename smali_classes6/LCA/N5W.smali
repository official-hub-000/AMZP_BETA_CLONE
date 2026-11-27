.class public final LLCA/N5W;
.super Ljava/lang/Object;


# instance fields
.field private E:J

.field private F0:LGZ0/mW;

.field private final FT:LS1F/j;

.field private H:Lkotlin/jvm/functions/Function0;

.field private final IB:LS1F/j;

.field private final LV:Liu7/Z;

.field private final Q:LLCA/K;

.field private final R6:LS1F/j;

.field private T:Lg/xfY;

.field private X:Landroidx/compose/ui/platform/CN;

.field private ah:I

.field private cD:Lkotlin/jvm/functions/Function1;

.field private final cLW:LS1F/j;

.field private db:Landroidx/compose/ui/focus/Enc;

.field private final hUw:Liu7/pQK;

.field private j:LGZ0/LxM;

.field private jE:LLCA/Gc;

.field private l:Ljava/lang/Integer;

.field private ojl:LQdR/d;

.field private pM1:J

.field private q:LGZ0/sKo;

.field private uKP:Landroidx/compose/ui/platform/NcE;

.field private final w:LS1F/j;

.field private x:Liu7/Tn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Liu7/pQK;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLCA/N5W;->hUw:Liu7/pQK;

    invoke-static {}, Liu7/i2;->x()LGZ0/LxM;

    move-result-object p1

    iput-object p1, p0, LLCA/N5W;->j:LGZ0/LxM;

    sget-object p1, LLCA/N5W$V;->j:LLCA/N5W$V;

    iput-object p1, p0, LLCA/N5W;->cD:Lkotlin/jvm/functions/Function1;

    new-instance v0, LGZ0/mW;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p1, v1, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, LLCA/N5W;->R6:LS1F/j;

    sget-object v0, LGZ0/sKo;->hUw:LGZ0/sKo$xfY;

    invoke-virtual {v0}, LGZ0/sKo$xfY;->cD()LGZ0/sKo;

    move-result-object v0

    iput-object v0, p0, LLCA/N5W;->q:LGZ0/sKo;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1, v1, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LLCA/N5W;->w:LS1F/j;

    invoke-static {v0, p1, v1, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, LLCA/N5W;->cLW:LS1F/j;

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v2

    iput-wide v2, p0, LLCA/N5W;->pM1:J

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v2

    iput-wide v2, p0, LLCA/N5W;->E:J

    invoke-static {p1, p1, v1, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, LLCA/N5W;->IB:LS1F/j;

    invoke-static {p1, p1, v1, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LLCA/N5W;->FT:LS1F/j;

    const/4 p1, -0x1

    iput p1, p0, LLCA/N5W;->ah:I

    new-instance v0, LGZ0/mW;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v6}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LLCA/N5W;->F0:LGZ0/mW;

    new-instance p1, LLCA/N5W$K;

    invoke-direct {p1, p0}, LLCA/N5W$K;-><init>(LLCA/N5W;)V

    iput-object p1, p0, LLCA/N5W;->LV:Liu7/Z;

    new-instance p1, LLCA/N5W$XSt;

    invoke-direct {p1, p0}, LLCA/N5W$XSt;-><init>(LLCA/N5W;)V

    iput-object p1, p0, LLCA/N5W;->Q:LLCA/K;

    return-void
.end method

.method private final FT(LC5/h;J)LGZ0/mW;
    .locals 7

    new-instance v0, LGZ0/mW;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, LGZ0/mW;-><init>(LC5/h;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic H(LLCA/N5W;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W;->l:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic IB(LLCA/N5W;ZILjava/lang/Object;)LQdR/fS;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, LLCA/N5W;->E(Z)LQdR/fS;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LV(LLCA/N5W;Lh/XSt;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LLCA/N5W;->jE(Lh/XSt;)V

    return-void
.end method

.method private final QR(Z)V
    .locals 1

    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Liu7/Tn;->GO(Z)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LLCA/N5W;->S()LQdR/fS;

    return-void

    :cond_1
    invoke-virtual {p0}, LLCA/N5W;->rs()V

    return-void
.end method

.method public static final synthetic R6(LLCA/N5W;)J
    .locals 2

    iget-wide v0, p0, LLCA/N5W;->E:J

    return-wide v0
.end method

.method private final ST5(LGZ0/mW;JZZLLCA/Ki;Z)J
    .locals 13

    move/from16 v0, p7

    iget-object v1, p0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v2, p0, LLCA/N5W;->j:LGZ0/LxM;

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v3

    invoke-static {v3, v4}, LC5/N5W;->cLW(J)I

    move-result v3

    invoke-interface {v2, v3}, LGZ0/LxM;->j(I)I

    move-result v2

    iget-object v3, p0, LLCA/N5W;->j:LGZ0/LxM;

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->ojl(J)I

    move-result v4

    invoke-interface {v3, v4}, LGZ0/LxM;->j(I)I

    move-result v3

    invoke-static {v2, v3}, LC5/mW;->j(II)J

    move-result-wide v8

    const/4 v2, 0x0

    move-wide v3, p2

    invoke-virtual {v1, v3, v4, v2}, Liu7/bV;->x(JZ)I

    move-result v3

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v8, v9}, LC5/N5W;->cLW(J)I

    move-result v4

    move v5, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v3

    :goto_1
    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v8, v9}, LC5/N5W;->ojl(J)I

    move-result v4

    move v6, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v3

    :goto_3
    iget-object v12, p0, LLCA/N5W;->jE:LLCA/Gc;

    const/4 v4, -0x1

    if-nez p4, :cond_5

    if-eqz v12, :cond_5

    iget v7, p0, LLCA/N5W;->ah:I

    if-ne v7, v4, :cond_6

    :cond_5
    move v7, v4

    :cond_6
    invoke-virtual {v1}, Liu7/bV;->q()LC5/d;

    move-result-object v4

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-static/range {v4 .. v11}, LLCA/Uk;->cD(LC5/d;IIIJZZ)LLCA/Gc;

    move-result-object v1

    invoke-interface {v1, v12}, LLCA/Gc;->x(LLCA/Gc;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v0

    return-wide v0

    :cond_7
    iput-object v1, p0, LLCA/N5W;->jE:LLCA/Gc;

    iput v3, p0, LLCA/N5W;->ah:I

    move-object/from16 v3, p6

    invoke-interface {v3, v1}, LLCA/Ki;->hUw(LLCA/Gc;)LLCA/et;

    move-result-object v1

    iget-object v3, p0, LLCA/N5W;->j:LGZ0/LxM;

    invoke-virtual {v1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v4

    invoke-virtual {v4}, LLCA/et$xfY;->x()I

    move-result v4

    invoke-interface {v3, v4}, LGZ0/LxM;->hUw(I)I

    move-result v3

    iget-object v4, p0, LLCA/N5W;->j:LGZ0/LxM;

    invoke-virtual {v1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v1

    invoke-virtual {v1}, LLCA/et$xfY;->x()I

    move-result v1

    invoke-interface {v4, v1}, LGZ0/LxM;->hUw(I)I

    move-result v1

    invoke-static {v3, v1}, LC5/mW;->j(II)J

    move-result-wide v3

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LC5/N5W;->H(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v0

    return-wide v0

    :cond_8
    invoke-static {v3, v4}, LC5/N5W;->w(J)Z

    move-result v1

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v5

    invoke-static {v5, v6}, LC5/N5W;->w(J)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v1, v5, :cond_9

    invoke-static {v3, v4}, LC5/N5W;->ojl(J)I

    move-result v1

    invoke-static {v3, v4}, LC5/N5W;->cLW(J)I

    move-result v5

    invoke-static {v1, v5}, LC5/mW;->j(II)J

    move-result-wide v7

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, LC5/N5W;->H(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v6

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    invoke-static {v3, v4}, LC5/N5W;->X(J)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v7

    invoke-static {v7, v8}, LC5/N5W;->X(J)Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v6

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {p1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_b

    if-nez v1, :cond_b

    if-nez v5, :cond_b

    iget-object v1, p0, LLCA/N5W;->T:Lg/xfY;

    if-eqz v1, :cond_b

    sget-object v5, Lg/A;->hUw:Lg/A$xfY;

    invoke-virtual {v5}, Lg/A$xfY;->ojl()I

    move-result v5

    invoke-interface {v1, v5}, Lg/xfY;->hUw(I)V

    :cond_b
    invoke-virtual {p1}, LGZ0/mW;->R6()LC5/h;

    move-result-object p1

    invoke-direct {p0, p1, v3, v4}, LLCA/N5W;->FT(LC5/h;J)LGZ0/mW;

    move-result-object p1

    iget-object v1, p0, LLCA/N5W;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-static {v3, v4}, LC5/N5W;->X(J)Z

    move-result p1

    xor-int/2addr p1, v6

    invoke-direct {p0, p1}, LLCA/N5W;->QR(Z)V

    :cond_c
    iget-object p1, p0, LLCA/N5W;->x:Liu7/Tn;

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p1, v0}, Liu7/Tn;->R(Z)V

    :goto_6
    iget-object p1, p0, LLCA/N5W;->x:Liu7/Tn;

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v3, v4}, LC5/N5W;->X(J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0, v6}, LLCA/mW;->cD(LLCA/N5W;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    move v0, v6

    goto :goto_7

    :cond_f
    move v0, v2

    :goto_7
    invoke-virtual {p1, v0}, Liu7/Tn;->M(Z)V

    :goto_8
    iget-object p1, p0, LLCA/N5W;->x:Liu7/Tn;

    if-nez p1, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {v3, v4}, LC5/N5W;->X(J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p0, v2}, LLCA/mW;->cD(LLCA/N5W;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v6

    goto :goto_9

    :cond_11
    move v0, v2

    :goto_9
    invoke-virtual {p1, v0}, Liu7/Tn;->AM(Z)V

    :goto_a
    iget-object p1, p0, LLCA/N5W;->x:Liu7/Tn;

    if-nez p1, :cond_12

    return-wide v3

    :cond_12
    invoke-static {v3, v4}, LC5/N5W;->X(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0, v6}, LLCA/mW;->cD(LLCA/N5W;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    move v2, v6

    :cond_13
    invoke-virtual {p1, v2}, Liu7/Tn;->d(Z)V

    return-wide v3

    :cond_14
    :goto_b
    sget-object p1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic T(LLCA/N5W;Liu7/et;)V
    .locals 0

    invoke-direct {p0, p1}, LLCA/N5W;->iVU(Liu7/et;)V

    return-void
.end method

.method private final ToE(Liu7/AWD;)V
    .locals 1

    iget-object v0, p0, LLCA/N5W;->IB:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X(LLCA/N5W;J)V
    .locals 0

    iput-wide p1, p0, LLCA/N5W;->pM1:J

    return-void
.end method

.method private final XA(Lh/XSt;)V
    .locals 1

    iget-object v0, p0, LLCA/N5W;->FT:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ak(LLCA/N5W;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, LLCA/N5W;->Q(Z)V

    return-void
.end method

.method public static final synthetic cD(LLCA/N5W;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LLCA/N5W;->l:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic cLW(LLCA/N5W;LGZ0/mW;JZZLLCA/Ki;Z)J
    .locals 0

    invoke-direct/range {p0 .. p7}, LLCA/N5W;->ST5(LGZ0/mW;JZZLLCA/Ki;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic db(LLCA/N5W;I)V
    .locals 0

    iput p1, p0, LLCA/N5W;->ah:I

    return-void
.end method

.method public static final synthetic hUw(LLCA/N5W;LC5/h;J)LGZ0/mW;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LLCA/N5W;->FT(LC5/h;J)LGZ0/mW;

    move-result-object p0

    return-object p0
.end method

.method private final iVU(Liu7/et;)V
    .locals 2

    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Liu7/Tn;->R6()Liu7/et;

    move-result-object v1

    if-ne v1, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Liu7/Tn;->Z5u(Liu7/et;)V

    :cond_1
    return-void
.end method

.method public static final synthetic j(LLCA/N5W;)Lh/cY;
    .locals 0

    invoke-direct {p0}, LLCA/N5W;->x1()Lh/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl(LLCA/N5W;J)V
    .locals 0

    iput-wide p1, p0, LLCA/N5W;->E:J

    return-void
.end method

.method public static final synthetic q(LLCA/N5W;Lh/XSt;)V
    .locals 0

    invoke-direct {p0, p1}, LLCA/N5W;->XA(Lh/XSt;)V

    return-void
.end method

.method public static final synthetic uKP(LLCA/N5W;Liu7/AWD;)V
    .locals 0

    invoke-direct {p0, p1}, LLCA/N5W;->ToE(Liu7/AWD;)V

    return-void
.end method

.method public static final synthetic w(LLCA/N5W;Z)V
    .locals 0

    invoke-direct {p0, p1}, LLCA/N5W;->QR(Z)V

    return-void
.end method

.method public static final synthetic x(LLCA/N5W;)J
    .locals 2

    iget-wide v0, p0, LLCA/N5W;->pM1:J

    return-wide v0
.end method

.method private final x1()Lh/cY;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Liu7/Tn;->x1()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    iget-object v2, v0, LLCA/N5W;->j:LGZ0/LxM;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v3

    invoke-virtual {v3}, LGZ0/mW;->H()J

    move-result-wide v3

    invoke-static {v3, v4}, LC5/N5W;->cLW(J)I

    move-result v3

    invoke-interface {v2, v3}, LGZ0/LxM;->j(I)I

    move-result v2

    iget-object v3, v0, LLCA/N5W;->j:LGZ0/LxM;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v4

    invoke-virtual {v4}, LGZ0/mW;->H()J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->ojl(J)I

    move-result v4

    invoke-interface {v3, v4}, LGZ0/LxM;->j(I)I

    move-result v3

    iget-object v4, v0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Liu7/Tn;->T()LnH/MY;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LLCA/N5W;->cv(Z)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, LnH/MY;->hP(J)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    sget-object v4, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v4}, Lh/XSt$xfY;->cD()J

    move-result-wide v4

    :goto_1
    iget-object v6, v0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Liu7/Tn;->T()LnH/MY;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LLCA/N5W;->cv(Z)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, LnH/MY;->hP(J)J

    move-result-wide v6

    goto :goto_2

    :cond_2
    sget-object v6, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v6}, Lh/XSt$xfY;->cD()J

    move-result-wide v6

    :goto_2
    iget-object v8, v0, LLCA/N5W;->x:Liu7/Tn;

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Liu7/Tn;->T()LnH/MY;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Liu7/bV;->q()LC5/d;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13, v2}, LC5/d;->R6(I)Lh/cY;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lh/cY;->l()F

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    int-to-long v9, v2

    shl-long/2addr v13, v15

    and-long v9, v9, v16

    or-long/2addr v9, v13

    invoke-static {v9, v10}, Lh/XSt;->R6(J)J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, LnH/MY;->hP(J)J

    move-result-wide v8

    and-long v8, v8, v16

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_4

    :cond_4
    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    move v2, v12

    :goto_4
    iget-object v8, v0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Liu7/Tn;->T()LnH/MY;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Liu7/bV;->q()LC5/d;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9, v3}, LC5/d;->R6(I)Lh/cY;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lh/cY;->l()F

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v12

    :goto_5
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long/2addr v9, v15

    and-long v11, v11, v16

    or-long/2addr v9, v11

    invoke-static {v9, v10}, Lh/XSt;->R6(J)J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, LnH/MY;->hP(J)J

    move-result-wide v8

    and-long v8, v8, v16

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    :cond_6
    shr-long v8, v4, v15

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v6, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    move-result v2

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, v6, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/16 v5, 0x19

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-virtual {v1}, Liu7/Tn;->Q()Liu7/d;

    move-result-object v1

    invoke-virtual {v1}, Liu7/d;->hUw()LUaz/h;

    move-result-object v1

    invoke-interface {v1}, LUaz/h;->getDensity()F

    move-result v1

    mul-float/2addr v5, v1

    add-float/2addr v4, v5

    new-instance v1, Lh/cY;

    invoke-direct {v1, v8, v2, v3, v4}, Lh/cY;-><init>(FFFF)V

    return-object v1

    :cond_7
    sget-object v1, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {v1}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final AI()LGZ0/sKo;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->q:LGZ0/sKo;

    return-object v0
.end method

.method public final AM()Liu7/Tn;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    return-object v0
.end method

.method public final Bb()LQdR/d;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->ojl:LQdR/d;

    return-object v0
.end method

.method public final C(LGZ0/LxM;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W;->j:LGZ0/LxM;

    return-void
.end method

.method public final D1(LQdR/d;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W;->ojl:LQdR/d;

    return-void
.end method

.method public final E(Z)LQdR/fS;
    .locals 6

    iget-object v0, p0, LLCA/N5W;->ojl:LQdR/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LQdR/Z;->q:LQdR/Z;

    new-instance v3, LLCA/N5W$xfY;

    invoke-direct {v3, p0, p1, v1}, LLCA/N5W$xfY;-><init>(LLCA/N5W;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final F()Lg/xfY;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->T:Lg/xfY;

    return-object v0
.end method

.method public final F0()LQdR/fS;
    .locals 6

    iget-object v0, p0, LLCA/N5W;->ojl:LQdR/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LQdR/Z;->q:LQdR/Z;

    new-instance v3, LLCA/N5W$CU;

    invoke-direct {v3, p0, v1}, LLCA/N5W$CU;-><init>(LLCA/N5W;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final GO()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->cD:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final Hm()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->db:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public final J(J)V
    .locals 3

    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Liu7/Tn;->nvG(J)V

    :goto_0
    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {v1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Liu7/Tn;->MgY(J)V

    :goto_1
    invoke-static {p1, p2}, LC5/N5W;->X(J)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LLCA/N5W;->f()V

    :cond_2
    return-void
.end method

.method public final Jd()Liu7/AWD;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->IB:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu7/AWD;

    return-object v0
.end method

.method public final K()Landroidx/compose/ui/platform/CN;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->X:Landroidx/compose/ui/platform/CN;

    return-object v0
.end method

.method public final M()Landroidx/compose/ui/platform/NcE;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->uKP:Landroidx/compose/ui/platform/NcE;

    return-object v0
.end method

.method public final MgY()LLCA/K;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->Q:LLCA/K;

    return-object v0
.end method

.method public final Q(Z)V
    .locals 4

    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liu7/Tn;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LLCA/N5W;->db:Landroidx/compose/ui/focus/Enc;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/ui/focus/Enc;->H(Landroidx/compose/ui/focus/Enc;IILjava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    iput-object v0, p0, LLCA/N5W;->F0:LGZ0/mW;

    invoke-direct {p0, p1}, LLCA/N5W;->QR(Z)V

    sget-object p1, Liu7/et;->cD:Liu7/et;

    invoke-direct {p0, p1}, LLCA/N5W;->iVU(Liu7/et;)V

    return-void
.end method

.method public final R()Z
    .locals 1

    iget-object v0, p0, LLCA/N5W;->w:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final S()LQdR/fS;
    .locals 6

    iget-object v0, p0, LLCA/N5W;->ojl:LQdR/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LQdR/Z;->q:LQdR/Z;

    new-instance v3, LLCA/N5W$c;

    invoke-direct {v3, p0, v1}, LLCA/N5W$c;-><init>(LLCA/N5W;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final X9x()Z
    .locals 1

    iget-object v0, p0, LLCA/N5W;->cLW:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Yd()LQdR/fS;
    .locals 6

    iget-object v0, p0, LLCA/N5W;->ojl:LQdR/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LQdR/Z;->q:LQdR/Z;

    new-instance v3, LLCA/N5W$cY;

    invoke-direct {v3, p0, v1}, LLCA/N5W$cY;-><init>(LLCA/N5W;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Z(LGZ0/sKo;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W;->q:LGZ0/sKo;

    return-void
.end method

.method public final Z5u(LUaz/h;)J
    .locals 6

    iget-object v0, p0, LLCA/N5W;->j:LGZ0/LxM;

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v1

    invoke-virtual {v1}, LGZ0/mW;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->cLW(J)I

    move-result v1

    invoke-interface {v0, v1}, LGZ0/LxM;->j(I)I

    move-result v0

    iget-object v1, p0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Liu7/bV;->q()LC5/d;

    move-result-object v1

    invoke-virtual {v1}, LC5/d;->db()LC5/g;

    move-result-object v2

    invoke-virtual {v2}, LC5/g;->uKP()LC5/h;

    move-result-object v2

    invoke-virtual {v2}, LC5/h;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v1, v0}, LC5/d;->R6(I)Lh/cY;

    move-result-object v0

    invoke-virtual {v0}, Lh/cY;->w()F

    move-result v1

    invoke-static {}, Liu7/mW;->hUw()F

    move-result v2

    invoke-interface {p1, v2}, LUaz/h;->S6(F)F

    move-result p1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr p1, v2

    add-float/2addr v1, p1

    invoke-virtual {v0}, Lh/cY;->ojl()F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Zk(Landroidx/compose/ui/platform/NcE;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W;->uKP:Landroidx/compose/ui/platform/NcE;

    return-void
.end method

.method public final Zq()LGZ0/mW;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->R6:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGZ0/mW;

    return-object v0
.end method

.method public final ah()Liu7/Z;
    .locals 1

    new-instance v0, LLCA/N5W$A;

    invoke-direct {v0, p0}, LLCA/N5W$A;-><init>(LLCA/N5W;)V

    return-object v0
.end method

.method public final b9Y(Liu7/Tn;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W;->x:Liu7/Tn;

    return-void
.end method

.method public final cv(Z)J
    .locals 4

    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Liu7/bV;->q()LC5/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LLCA/N5W;->n()LC5/h;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->j()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, LC5/d;->db()LC5/g;

    move-result-object v2

    invoke-virtual {v2}, LC5/g;->uKP()LC5/h;

    move-result-object v2

    invoke-virtual {v2}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->j()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v1

    invoke-virtual {v1}, LGZ0/mW;->H()J

    move-result-wide v1

    if-eqz p1, :cond_3

    invoke-static {v1, v2}, LC5/N5W;->cLW(J)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, LC5/N5W;->ojl(J)I

    move-result v1

    :goto_0
    iget-object v2, p0, LLCA/N5W;->j:LGZ0/LxM;

    invoke-interface {v2, v1}, LGZ0/LxM;->j(I)I

    move-result v1

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v2

    invoke-virtual {v2}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->w(J)Z

    move-result v2

    invoke-static {v0, v1, p1, v2}, LLCA/n;->j(LC5/d;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    :goto_1
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()LGZ0/LxM;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->j:LGZ0/LxM;

    return-object v0
.end method

.method public final e()Liu7/Z;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->LV:Liu7/Z;

    return-object v0
.end method

.method public final e0E()Z
    .locals 2

    iget-object v0, p0, LLCA/N5W;->F0:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v1

    invoke-virtual {v1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LLCA/N5W;->QR(Z)V

    sget-object v0, Liu7/et;->j:Liu7/et;

    invoke-direct {p0, v0}, LLCA/N5W;->iVU(Liu7/et;)V

    return-void
.end method

.method public final h(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W;->H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final hP(J)V
    .locals 3

    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Liu7/Tn;->MgY(J)V

    :goto_0
    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {v1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Liu7/Tn;->nvG(J)V

    :goto_1
    invoke-static {p1, p2}, LC5/N5W;->X(J)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LLCA/N5W;->f()V

    :cond_2
    return-void
.end method

.method public final i6(Lg/xfY;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W;->T:Lg/xfY;

    return-void
.end method

.method public final jE(Lh/XSt;)V
    .locals 8

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->X(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LLCA/N5W;->j:LGZ0/LxM;

    invoke-virtual {p1}, Lh/XSt;->ah()J

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Liu7/bV;->R6(Liu7/bV;JZILjava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v1}, LGZ0/LxM;->hUw(I)I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->T(J)I

    move-result v0

    :goto_2
    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v1

    invoke-static {v0}, LC5/mW;->hUw(I)J

    move-result-wide v3

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LGZ0/mW;->cD(LGZ0/mW;LC5/h;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;

    move-result-object v0

    iget-object v1, p0, LLCA/N5W;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p1

    invoke-virtual {p1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Liu7/et;->x:Liu7/et;

    goto :goto_3

    :cond_3
    sget-object p1, Liu7/et;->j:Liu7/et;

    :goto_3
    invoke-direct {p0, p1}, LLCA/N5W;->iVU(Liu7/et;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLCA/N5W;->QR(Z)V

    return-void
.end method

.method public final jgN(Z)V
    .locals 1

    iget-object v0, p0, LLCA/N5W;->cLW:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {v1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Liu7/Tn;->nvG(J)V

    :goto_0
    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {v1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Liu7/Tn;->MgY(J)V

    return-void
.end method

.method public final n()LC5/h;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liu7/Tn;->Q()Liu7/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liu7/d;->T()LC5/h;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final nvG()Lh/XSt;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->FT:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/XSt;

    return-object v0
.end method

.method public final oiZ()V
    .locals 9

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->R6()LC5/h;

    move-result-object v0

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v1

    invoke-virtual {v1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LC5/mW;->j(II)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, LLCA/N5W;->FT(LC5/h;J)LGZ0/mW;

    move-result-object v0

    iget-object v1, p0, LLCA/N5W;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LLCA/N5W;->F0:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v4

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LGZ0/mW;->cD(LGZ0/mW;LC5/h;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;

    move-result-object v0

    iput-object v0, p0, LLCA/N5W;->F0:LGZ0/mW;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LLCA/N5W;->Q(Z)V

    return-void
.end method

.method public final pM1()V
    .locals 1

    iget-object v0, p0, LLCA/N5W;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final r8t(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W;->cD:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final rs()V
    .locals 2

    iget-object v0, p0, LLCA/N5W;->uKP:Landroidx/compose/ui/platform/NcE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/NcE;->getStatus()Landroidx/compose/ui/platform/jcQ;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/jcQ;->j:Landroidx/compose/ui/platform/jcQ;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LLCA/N5W;->uKP:Landroidx/compose/ui/platform/NcE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/platform/NcE;->hUw()V

    :cond_1
    return-void
.end method

.method public final t(Z)Liu7/Z;
    .locals 1

    new-instance v0, LLCA/N5W$h;

    invoke-direct {v0, p0, p1}, LLCA/N5W$h;-><init>(LLCA/N5W;Z)V

    return-object v0
.end method

.method public final tEh(LGZ0/mW;)V
    .locals 1

    iget-object v0, p0, LLCA/N5W;->R6:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v5(Landroidx/compose/ui/platform/CN;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W;->X:Landroidx/compose/ui/platform/CN;

    return-void
.end method

.method public final w0()Liu7/pQK;
    .locals 1

    iget-object v0, p0, LLCA/N5W;->hUw:Liu7/pQK;

    return-object v0
.end method

.method public final z(Z)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p1

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->cLW(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p1

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->ojl(J)I

    move-result p1

    :goto_0
    iget-object v0, p0, LLCA/N5W;->x:Liu7/Tn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Liu7/bV;->q()LC5/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Liu7/t;->j(LC5/d;I)F

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final za(Landroidx/compose/ui/focus/Enc;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W;->db:Landroidx/compose/ui/focus/Enc;

    return-void
.end method

.method public final zm(Z)V
    .locals 1

    iget-object v0, p0, LLCA/N5W;->w:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method
