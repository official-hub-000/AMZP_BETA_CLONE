.class public final LKcf/cY;
.super LsSS/D;

# interfaces
.implements LsSS/f;


# instance fields
.field private AM:LGZ0/LxM;

.field private F:Z

.field private GO:Z

.field private M:LLCA/N5W;

.field private R:LGZ0/Xo;

.field private cv:Liu7/Tn;

.field private d:Z

.field private e:LGZ0/hz8;

.field private n:Landroidx/compose/ui/focus/Enc;

.field private z:LGZ0/mW;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGZ0/Xo;LGZ0/mW;Liu7/Tn;ZZZLGZ0/LxM;LLCA/N5W;LGZ0/hz8;Landroidx/compose/ui/focus/Enc;)V
    .locals 0

    invoke-direct {p0}, LsSS/D;-><init>()V

    iput-object p1, p0, LKcf/cY;->R:LGZ0/Xo;

    iput-object p2, p0, LKcf/cY;->z:LGZ0/mW;

    iput-object p3, p0, LKcf/cY;->cv:Liu7/Tn;

    iput-boolean p4, p0, LKcf/cY;->F:Z

    iput-boolean p5, p0, LKcf/cY;->d:Z

    iput-boolean p6, p0, LKcf/cY;->GO:Z

    iput-object p7, p0, LKcf/cY;->AM:LGZ0/LxM;

    iput-object p8, p0, LKcf/cY;->M:LLCA/N5W;

    iput-object p9, p0, LKcf/cY;->e:LGZ0/hz8;

    iput-object p10, p0, LKcf/cY;->n:Landroidx/compose/ui/focus/Enc;

    new-instance p1, LKcf/cY$xfY;

    invoke-direct {p1, p0}, LKcf/cY$xfY;-><init>(LKcf/cY;)V

    invoke-virtual {p8, p1}, LLCA/N5W;->h(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final bo(Liu7/Tn;Ljava/lang/String;ZZ)V
    .locals 7

    const/4 v0, 0x1

    if-nez p3, :cond_2

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Liu7/Tn;->X()LGZ0/go;

    move-result-object p3

    if-eqz p3, :cond_1

    sget-object p4, Liu7/N;->hUw:Liu7/N$xfY;

    new-instance v1, LGZ0/cY;

    invoke-direct {v1}, LGZ0/cY;-><init>()V

    new-instance v2, LGZ0/A;

    invoke-direct {v2, p2, v0}, LGZ0/A;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x2

    new-array v3, v3, [LGZ0/qfV;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Liu7/Tn;->l()LGZ0/F;

    move-result-object v1

    invoke-virtual {p1}, Liu7/Tn;->pM1()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {p4, v0, v1, v2, p3}, Liu7/N$xfY;->H(Ljava/util/List;LGZ0/F;Lkotlin/jvm/functions/Function1;LGZ0/go;)V

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    invoke-virtual {p1}, Liu7/Tn;->pM1()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    new-instance v0, LGZ0/mW;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p3}, LC5/mW;->hUw(I)J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic i(LKcf/cY;Liu7/Tn;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LKcf/cY;->bo(Liu7/Tn;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final D()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, LKcf/cY;->n:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public final D3()Z
    .locals 1

    iget-boolean v0, p0, LKcf/cY;->d:Z

    return v0
.end method

.method public final DQ7()LLCA/N5W;
    .locals 1

    iget-object v0, p0, LKcf/cY;->M:LLCA/N5W;

    return-object v0
.end method

.method public final PfB()Liu7/Tn;
    .locals 1

    iget-object v0, p0, LKcf/cY;->cv:Liu7/Tn;

    return-object v0
.end method

.method public final Txi(LGZ0/Xo;LGZ0/mW;Liu7/Tn;ZZZLGZ0/LxM;LLCA/N5W;LGZ0/hz8;Landroidx/compose/ui/focus/Enc;)V
    .locals 10

    move v0, p5

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    iget-boolean v3, p0, LKcf/cY;->d:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-boolean v6, p0, LKcf/cY;->F:Z

    if-nez v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-boolean v7, p0, LKcf/cY;->GO:Z

    iget-object v8, p0, LKcf/cY;->e:LGZ0/hz8;

    iget-object v9, p0, LKcf/cY;->M:LLCA/N5W;

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    move v4, v5

    :cond_1
    iput-object p1, p0, LKcf/cY;->R:LGZ0/Xo;

    iput-object p2, p0, LKcf/cY;->z:LGZ0/mW;

    iput-object p3, p0, LKcf/cY;->cv:Liu7/Tn;

    iput-boolean p4, p0, LKcf/cY;->F:Z

    iput-boolean v0, p0, LKcf/cY;->d:Z

    move-object/from16 p1, p7

    iput-object p1, p0, LKcf/cY;->AM:LGZ0/LxM;

    iput-object v1, p0, LKcf/cY;->M:LLCA/N5W;

    iput-object v2, p0, LKcf/cY;->e:LGZ0/hz8;

    move-object/from16 p1, p10

    iput-object p1, p0, LKcf/cY;->n:Landroidx/compose/ui/focus/Enc;

    if-ne v0, v3, :cond_2

    if-ne v4, v6, :cond_2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move/from16 p1, p6

    if-ne p1, v7, :cond_2

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide p1

    invoke-static {p1, p2}, LC5/N5W;->X(J)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    :cond_3
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, LKcf/cY$D;

    invoke-direct {p1, p0}, LKcf/cY$D;-><init>(LKcf/cY;)V

    invoke-virtual {v1, p1}, LLCA/N5W;->h(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final a()LGZ0/LxM;
    .locals 1

    iget-object v0, p0, LKcf/cY;->AM:LGZ0/LxM;

    return-object v0
.end method

.method public a9(Lf/soy;)V
    .locals 9

    iget-object v0, p0, LKcf/cY;->z:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->R6()LC5/h;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Sq;->jgN(Lf/soy;LC5/h;)V

    iget-object v0, p0, LKcf/cY;->R:LGZ0/Xo;

    invoke-virtual {v0}, LGZ0/Xo;->j()LC5/h;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Sq;->J(Lf/soy;LC5/h;)V

    iget-object v0, p0, LKcf/cY;->z:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lf/Sq;->S(Lf/soy;J)V

    sget-object v0, Lpn/uS;->hUw:Lpn/uS$xfY;

    invoke-virtual {v0}, Lpn/uS$xfY;->hUw()Lpn/uS;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Sq;->v5(Lf/soy;Lpn/uS;)V

    new-instance v0, LKcf/cY$h;

    invoke-direct {v0, p0}, LKcf/cY$h;-><init>(LKcf/cY;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2, v1}, Lf/Sq;->f(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-boolean v0, p0, LKcf/cY;->d:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lf/Sq;->db(Lf/soy;)V

    :cond_0
    iget-boolean v0, p0, LKcf/cY;->GO:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lf/Sq;->GO(Lf/soy;)V

    :cond_1
    iget-boolean v0, p0, LKcf/cY;->d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LKcf/cY;->F:Z

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lf/Sq;->XA(Lf/soy;Z)V

    new-instance v3, LKcf/cY$XSt;

    invoke-direct {v3, p0}, LKcf/cY$XSt;-><init>(LKcf/cY;)V

    invoke-static {p1, v1, v3, v2, v1}, Lf/Sq;->F0(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    if-eqz v0, :cond_3

    new-instance v0, LKcf/cY$V;

    invoke-direct {v0, p0}, LKcf/cY$V;-><init>(LKcf/cY;)V

    invoke-static {p1, v1, v0, v2, v1}, Lf/Sq;->Z(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v0, LKcf/cY$cY;

    invoke-direct {v0, p0, p1}, LKcf/cY$cY;-><init>(LKcf/cY;Lf/soy;)V

    invoke-static {p1, v1, v0, v2, v1}, Lf/Sq;->Q(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    new-instance v0, LKcf/cY$c;

    invoke-direct {v0, p0}, LKcf/cY$c;-><init>(LKcf/cY;)V

    invoke-static {p1, v1, v0, v2, v1}, Lf/Sq;->hP(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object v0, p0, LKcf/cY;->e:LGZ0/hz8;

    invoke-virtual {v0}, LGZ0/hz8;->R6()I

    move-result v4

    new-instance v6, LKcf/cY$K;

    invoke-direct {v6, p0}, LKcf/cY$K;-><init>(LKcf/cY;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lf/Sq;->nvG(Lf/soy;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance p1, LKcf/cY$qfV;

    invoke-direct {p1, p0}, LKcf/cY$qfV;-><init>(LKcf/cY;)V

    invoke-static {v3, v1, p1, v2, v1}, Lf/Sq;->x1(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance p1, LKcf/cY$Enc;

    invoke-direct {p1, p0}, LKcf/cY$Enc;-><init>(LKcf/cY;)V

    invoke-static {v3, v1, p1, v2, v1}, Lf/Sq;->Jd(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, LKcf/cY;->z:LGZ0/mW;

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->X(J)Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, LKcf/cY;->GO:Z

    if-nez p1, :cond_4

    new-instance p1, LKcf/cY$F;

    invoke-direct {p1, p0}, LKcf/cY$F;-><init>(LKcf/cY;)V

    invoke-static {v3, v1, p1, v2, v1}, Lf/Sq;->X(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-boolean p1, p0, LKcf/cY;->d:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, LKcf/cY;->F:Z

    if-nez p1, :cond_4

    new-instance p1, LKcf/cY$A;

    invoke-direct {p1, p0}, LKcf/cY$A;-><init>(LKcf/cY;)V

    invoke-static {v3, v1, p1, v2, v1}, Lf/Sq;->uKP(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_4
    iget-boolean p1, p0, LKcf/cY;->d:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, LKcf/cY;->F:Z

    if-nez p1, :cond_5

    new-instance p1, LKcf/cY$CU;

    invoke-direct {p1, p0}, LKcf/cY$CU;-><init>(LKcf/cY;)V

    invoke-static {v3, v1, p1, v2, v1}, Lf/Sq;->M(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final fP()LGZ0/hz8;
    .locals 1

    iget-object v0, p0, LKcf/cY;->e:LGZ0/hz8;

    return-object v0
.end method

.method public final hX()LGZ0/mW;
    .locals 1

    iget-object v0, p0, LKcf/cY;->z:LGZ0/mW;

    return-object v0
.end method

.method public hk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final yS()Z
    .locals 1

    iget-boolean v0, p0, LKcf/cY;->F:Z

    return v0
.end method
