.class public final LLCA/BM;
.super Ljava/lang/Object;


# instance fields
.field private final E:LS1F/j;

.field private FT:Z

.field private H:Landroidx/compose/ui/platform/NcE;

.field private IB:LLCA/Gc;

.field private R6:Lg/xfY;

.field private T:LnH/MY;

.field private X:Landroidx/compose/ui/focus/Enc;

.field private final cD:LS1F/j;

.field private final cLW:LS1F/j;

.field private final db:LS1F/j;

.field private final hUw:LLCA/kh;

.field private final j:LS1F/j;

.field private final l:LS1F/j;

.field private final ojl:LS1F/j;

.field private final pM1:LS1F/j;

.field private q:Lkotlin/jvm/functions/Function1;

.field private uKP:Lh/XSt;

.field private final w:LS1F/j;

.field private x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LLCA/kh;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLCA/BM;->hUw:LLCA/kh;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LLCA/BM;->j:LS1F/j;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LLCA/BM;->cD:LS1F/j;

    new-instance v2, LLCA/BM$et;

    invoke-direct {v2, p0}, LLCA/BM$et;-><init>(LLCA/BM;)V

    iput-object v2, p0, LLCA/BM;->x:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroidx/compose/ui/focus/Enc;

    invoke-direct {v2}, Landroidx/compose/ui/focus/Enc;-><init>()V

    iput-object v2, p0, LLCA/BM;->X:Landroidx/compose/ui/focus/Enc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LLCA/BM;->ojl:LS1F/j;

    sget-object v2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v2}, Lh/XSt$xfY;->cD()J

    move-result-wide v3

    invoke-static {v3, v4}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v3

    invoke-static {v3, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v3

    iput-object v3, p0, LLCA/BM;->db:LS1F/j;

    invoke-virtual {v2}, Lh/XSt$xfY;->cD()J

    move-result-wide v2

    invoke-static {v2, v3}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LLCA/BM;->w:LS1F/j;

    invoke-static {v0, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LLCA/BM;->cLW:LS1F/j;

    invoke-static {v0, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LLCA/BM;->pM1:LS1F/j;

    invoke-static {v0, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LLCA/BM;->l:LS1F/j;

    invoke-static {v0, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, LLCA/BM;->E:LS1F/j;

    new-instance v0, LLCA/BM$xfY;

    invoke-direct {v0, p0}, LLCA/BM$xfY;-><init>(LLCA/BM;)V

    invoke-virtual {p1, v0}, LLCA/kh;->l(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LLCA/BM$A;

    invoke-direct {v0, p0}, LLCA/BM$A;-><init>(LLCA/BM;)V

    invoke-virtual {p1, v0}, LLCA/kh;->F0(Lkotlin/jvm/functions/Function4;)V

    new-instance v0, LLCA/BM$CU;

    invoke-direct {v0, p0}, LLCA/BM$CU;-><init>(LLCA/BM;)V

    invoke-virtual {p1, v0}, LLCA/kh;->ah(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LLCA/BM$h;

    invoke-direct {v0, p0}, LLCA/BM$h;-><init>(LLCA/BM;)V

    invoke-virtual {p1, v0}, LLCA/kh;->IB(Lkotlin/jvm/functions/Function6;)V

    new-instance v0, LLCA/BM$XSt;

    invoke-direct {v0, p0}, LLCA/BM$XSt;-><init>(LLCA/BM;)V

    invoke-virtual {p1, v0}, LLCA/kh;->FT(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LLCA/BM$V;

    invoke-direct {v0, p0}, LLCA/BM$V;-><init>(LLCA/BM;)V

    invoke-virtual {p1, v0}, LLCA/kh;->E(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LLCA/BM$cY;

    invoke-direct {v0, p0}, LLCA/BM$cY;-><init>(LLCA/BM;)V

    invoke-virtual {p1, v0}, LLCA/kh;->pM1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final AI(Lh/XSt;)V
    .locals 1

    iget-object v0, p0, LLCA/BM;->E:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final C()V
    .locals 0

    invoke-virtual {p0}, LLCA/BM;->pM1()V

    invoke-virtual {p0}, LLCA/BM;->AM()V

    return-void
.end method

.method private final GO(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
    .locals 2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LLCA/BM$AWD;

    invoke-direct {v1, p0, p2}, LLCA/BM$AWD;-><init>(LLCA/BM;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0, v1}, LMIV/N;->cD(Landroidx/compose/ui/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic H(LLCA/BM;Liu7/AWD;)V
    .locals 0

    invoke-direct {p0, p1}, LLCA/BM;->e0E(Liu7/AWD;)V

    return-void
.end method

.method private final IB()Lh/cY;
    .locals 10

    invoke-virtual {p0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LLCA/BM;->T:LnH/MY;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {p0}, LLCA/BM;->M()LnH/MY;

    move-result-object v3

    invoke-virtual {v2, v3}, LLCA/kh;->LV(LnH/MY;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLCA/Zv9;

    iget-object v7, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {v7}, LLCA/kh;->cD()Landroidx/collection/soy;

    move-result-object v7

    invoke-interface {v6}, LLCA/Zv9;->uKP()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLCA/et;

    if-eqz v7, :cond_3

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_4

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v3}, LLCA/Ep;->hUw(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, v0}, LLCA/Ep;->H(Ljava/util/List;LnH/MY;)Lh/cY;

    move-result-object v2

    invoke-static {}, LLCA/Ep;->j()Lh/cY;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return-object v1

    :cond_7
    invoke-static {v0}, LLCA/Ep;->ojl(LnH/MY;)Lh/cY;

    move-result-object v3

    invoke-virtual {v3, v2}, Lh/cY;->ah(Lh/cY;)Lh/cY;

    move-result-object v2

    invoke-virtual {v2}, Lh/cY;->cLW()F

    move-result v3

    invoke-virtual {v2}, Lh/cY;->w()F

    move-result v4

    sub-float/2addr v3, v4

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_9

    invoke-virtual {v2}, Lh/cY;->ojl()F

    move-result v3

    invoke-virtual {v2}, Lh/cY;->l()F

    move-result v5

    sub-float/2addr v3, v5

    cmpg-float v3, v3, v4

    if-gez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v0}, LnH/hz8;->q(LnH/MY;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lh/cY;->Q(J)Lh/cY;

    move-result-object v3

    invoke-virtual {v3}, Lh/cY;->ojl()F

    move-result v0

    invoke-static {}, LLCA/Tn;->j()F

    move-result v1

    const/4 v2, 0x4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    add-float v7, v0, v1

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lh/cY;->X(Lh/cY;FFFFILjava/lang/Object;)Lh/cY;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_2
    return-object v1
.end method

.method private final Jd()Z
    .locals 1

    invoke-direct {p0}, LLCA/BM;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LLCA/BM;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LLCA/BM;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic R6(LLCA/BM;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLCA/BM;->t(J)V

    return-void
.end method

.method public static final synthetic T(LLCA/BM;)V
    .locals 0

    invoke-direct {p0}, LLCA/BM;->C()V

    return-void
.end method

.method public static final synthetic X(LLCA/BM;Lh/XSt;)V
    .locals 0

    invoke-direct {p0, p1}, LLCA/BM;->Yd(Lh/XSt;)V

    return-void
.end method

.method private final Yd(Lh/XSt;)V
    .locals 1

    iget-object v0, p0, LLCA/BM;->pM1:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final Z5u(JJZ)LLCA/Gc;
    .locals 12

    invoke-virtual {p0}, LLCA/BM;->M()LnH/MY;

    move-result-object v5

    iget-object v0, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {v0, v5}, LLCA/kh;->LV(LnH/MY;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Landroidx/collection/Sq;->hUw()Landroidx/collection/d;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v11, 0x0

    move v2, v11

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLCA/Zv9;

    invoke-interface {v3}, LLCA/Zv9;->uKP()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v2}, Landroidx/collection/d;->cLW(JI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v8, LLCA/BM$c;

    invoke-direct {v8, v0}, LLCA/BM$c;-><init>(Landroidx/collection/d;)V

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p3

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v0, LLCA/nn;

    const/4 v9, 0x0

    move-wide v1, p1

    move-wide v3, p3

    move/from16 v6, p5

    invoke-direct/range {v0 .. v9}, LLCA/nn;-><init>(JJLnH/MY;ZLLCA/et;Ljava/util/Comparator;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_3
    if-ge v11, p1, :cond_2

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LLCA/Zv9;

    invoke-interface {p2, v0}, LLCA/Zv9;->H(LLCA/nn;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, LLCA/nn;->j()LLCA/Gc;

    move-result-object p1

    return-object p1
.end method

.method private final b9Y()V
    .locals 10

    invoke-virtual {p0}, LLCA/BM;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, LLCA/BM;->H:Landroidx/compose/ui/platform/NcE;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v0, p0, LLCA/BM;->FT:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LLCA/BM;->F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LLCA/BM;->IB()Lh/cY;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, LLCA/BM;->MgY()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v0, LLCA/BM$x;

    invoke-direct {v0, p0}, LLCA/BM$x;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, LLCA/BM;->cv()Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_4
    new-instance v3, LLCA/BM$MY;

    invoke-direct {v3, p0}, LLCA/BM$MY;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/platform/NcE;->cD(Landroidx/compose/ui/platform/NcE;Lh/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {v1}, Landroidx/compose/ui/platform/NcE;->getStatus()Landroidx/compose/ui/platform/jcQ;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/platform/jcQ;->j:Landroidx/compose/ui/platform/jcQ;

    if-ne v0, v2, :cond_6

    invoke-interface {v1}, Landroidx/compose/ui/platform/NcE;->hUw()V

    :cond_6
    :goto_3
    return-void
.end method

.method public static final synthetic cD(LLCA/BM;)Z
    .locals 0

    invoke-direct {p0}, LLCA/BM;->z()Z

    move-result p0

    return p0
.end method

.method private final cLW(LnH/MY;J)J
    .locals 1

    iget-object v0, p0, LLCA/BM;->T:LnH/MY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LLCA/BM;->M()LnH/MY;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    :goto_0
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->j()J

    move-result-wide p1

    return-wide p1
.end method

.method public static final synthetic db(LLCA/BM;)V
    .locals 0

    invoke-direct {p0}, LLCA/BM;->r8t()V

    return-void
.end method

.method private final e0E(Liu7/AWD;)V
    .locals 1

    iget-object v0, p0, LLCA/BM;->l:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic hUw(LLCA/BM;LnH/MY;J)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LLCA/BM;->cLW(LnH/MY;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final i6(JZLLCA/Ki;)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, LLCA/BM;->IB:LLCA/Gc;

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->j()J

    move-result-wide v4

    move-object v1, p0

    move-wide v2, p1

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, LLCA/BM;->h(JJZLLCA/Ki;)Z

    return-void
.end method

.method public static final synthetic j(LLCA/BM;)LLCA/kh;
    .locals 0

    iget-object p0, p0, LLCA/BM;->hUw:LLCA/kh;

    return-object p0
.end method

.method private final jgN(Lh/XSt;)V
    .locals 1

    iget-object v0, p0, LLCA/BM;->cLW:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic ojl(LLCA/BM;Lh/XSt;)V
    .locals 0

    invoke-direct {p0, p1}, LLCA/BM;->jgN(Lh/XSt;)V

    return-void
.end method

.method public static final synthetic q(LLCA/BM;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLCA/BM;->rs(J)V

    return-void
.end method

.method private final r8t()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v1

    iget-object v2, v0, LLCA/BM;->T:LnH/MY;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, LLCA/BM;->l(LLCA/et$xfY;)LLCA/Zv9;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, LLCA/BM;->l(LLCA/et$xfY;)LLCA/Zv9;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, LLCA/Zv9;->LV()LnH/MY;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, LLCA/Zv9;->LV()LnH/MY;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v3

    :goto_3
    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    invoke-interface {v2}, LnH/MY;->R6()Z

    move-result v8

    if-eqz v8, :cond_b

    if-nez v6, :cond_4

    if-nez v7, :cond_4

    goto :goto_7

    :cond_4
    invoke-static {v2}, LLCA/Ep;->ojl(LnH/MY;)Lh/cY;

    move-result-object v8

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v11, 0x7fffffff7fffffffL

    if-eqz v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v4, v1, v13}, LLCA/Zv9;->R6(LLCA/et;Z)J

    move-result-wide v13

    and-long v15, v13, v11

    cmp-long v4, v15, v9

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v2, v6, v13, v14}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v4

    invoke-virtual {v4}, Lh/XSt;->ah()J

    move-result-wide v13

    invoke-virtual {v0}, LLCA/BM;->jE()Liu7/AWD;

    move-result-object v6

    sget-object v15, Liu7/AWD;->cD:Liu7/AWD;

    if-eq v6, v15, :cond_7

    invoke-static {v8, v13, v14}, LLCA/Ep;->x(Lh/cY;J)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object v4, v3

    :cond_7
    :goto_5
    invoke-direct {v0, v4}, LLCA/BM;->jgN(Lh/XSt;)V

    if-eqz v7, :cond_a

    const/4 v4, 0x0

    invoke-interface {v5, v1, v4}, LLCA/Zv9;->R6(LLCA/et;Z)J

    move-result-wide v4

    and-long/2addr v11, v4

    cmp-long v1, v11, v9

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v2, v7, v4, v5}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v1

    invoke-virtual {v1}, Lh/XSt;->ah()J

    move-result-wide v4

    invoke-virtual {v0}, LLCA/BM;->jE()Liu7/AWD;

    move-result-object v2

    sget-object v6, Liu7/AWD;->x:Liu7/AWD;

    if-eq v2, v6, :cond_9

    invoke-static {v8, v4, v5}, LLCA/Ep;->x(Lh/cY;J)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    move-object v3, v1

    :cond_a
    :goto_6
    invoke-direct {v0, v3}, LLCA/BM;->Yd(Lh/XSt;)V

    return-void

    :cond_b
    :goto_7
    invoke-direct {v0, v3}, LLCA/BM;->jgN(Lh/XSt;)V

    invoke-direct {v0, v3}, LLCA/BM;->Yd(Lh/XSt;)V

    return-void
.end method

.method private final rs(J)V
    .locals 1

    iget-object v0, p0, LLCA/BM;->w:LS1F/j;

    invoke-static {p1, p2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final t(J)V
    .locals 1

    iget-object v0, p0, LLCA/BM;->db:LS1F/j;

    invoke-static {p1, p2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic uKP(LLCA/BM;JZLLCA/Ki;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LLCA/BM;->i6(JZLLCA/Ki;)V

    return-void
.end method

.method public static final synthetic w(LLCA/BM;)V
    .locals 0

    invoke-direct {p0}, LLCA/BM;->b9Y()V

    return-void
.end method

.method private final w0(LLCA/Gc;LLCA/et;)V
    .locals 2

    invoke-virtual {p0}, LLCA/BM;->iVU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LLCA/BM;->R6:Lg/xfY;

    if-eqz v0, :cond_0

    sget-object v1, Lg/A;->hUw:Lg/A$xfY;

    invoke-virtual {v1}, Lg/A$xfY;->ojl()I

    move-result v1

    invoke-interface {v0, v1}, Lg/xfY;->hUw(I)V

    :cond_0
    iget-object v0, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-interface {p1, p2}, LLCA/Gc;->db(LLCA/et;)Landroidx/collection/soy;

    move-result-object p1

    invoke-virtual {v0, p1}, LLCA/kh;->jE(Landroidx/collection/soy;)V

    iget-object p1, p0, LLCA/BM;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic x(LLCA/BM;Lh/XSt;)V
    .locals 0

    invoke-direct {p0, p1}, LLCA/BM;->AI(Lh/XSt;)V

    return-void
.end method

.method private final z()Z
    .locals 1

    invoke-virtual {p0}, LLCA/BM;->jE()Liu7/AWD;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AM()V
    .locals 2

    iget-object v0, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-static {}, Landroidx/collection/uZ5;->hUw()Landroidx/collection/soy;

    move-result-object v1

    invoke-virtual {v0, v1}, LLCA/kh;->jE(Landroidx/collection/soy;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LLCA/BM;->zm(Z)V

    invoke-virtual {p0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LLCA/BM;->x:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LLCA/BM;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LLCA/BM;->R6:Lg/xfY;

    if-eqz v0, :cond_0

    sget-object v1, Lg/A;->hUw:Lg/A$xfY;

    invoke-virtual {v1}, Lg/A$xfY;->ojl()I

    move-result v1

    invoke-interface {v0, v1}, Lg/xfY;->hUw(I)V

    :cond_0
    return-void
.end method

.method public final Bb()LC5/h;
    .locals 8

    invoke-virtual {p0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {v0}, LLCA/kh;->cD()Landroidx/collection/soy;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/collection/soy;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, LC5/h$A;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, LC5/h$A;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {p0}, LLCA/BM;->M()LnH/MY;

    move-result-object v3

    invoke-virtual {v1, v3}, LLCA/kh;->LV(LnH/MY;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLCA/Zv9;

    iget-object v5, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {v5}, LLCA/kh;->cD()Landroidx/collection/soy;

    move-result-object v5

    invoke-interface {v4}, LLCA/Zv9;->uKP()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLCA/et;

    if-eqz v5, :cond_2

    invoke-interface {v4}, LLCA/Zv9;->cD()LC5/h;

    move-result-object v4

    invoke-virtual {v5}, LLCA/et;->x()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v6

    invoke-virtual {v6}, LLCA/et$xfY;->x()I

    move-result v6

    invoke-virtual {v5}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v5

    invoke-virtual {v5}, LLCA/et$xfY;->x()I

    move-result v5

    invoke-virtual {v4, v6, v5}, LC5/h;->IB(II)LC5/h;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v6

    invoke-virtual {v6}, LLCA/et$xfY;->x()I

    move-result v6

    invoke-virtual {v5}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v5

    invoke-virtual {v5}, LLCA/et$xfY;->x()I

    move-result v5

    invoke-virtual {v4, v6, v5}, LC5/h;->IB(II)LC5/h;

    move-result-object v4

    :goto_1
    invoke-virtual {v0, v4}, LC5/h$A;->q(LC5/h;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LC5/h$A;->cLW()LC5/h;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final D1(Z)V
    .locals 1

    iget-object v0, p0, LLCA/BM;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LLCA/BM;->cD:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, LLCA/BM;->b9Y()V

    :cond_0
    return-void
.end method

.method public final E()LnH/MY;
    .locals 1

    iget-object v0, p0, LLCA/BM;->T:LnH/MY;

    return-object v0
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, LLCA/BM;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final F0()J
    .locals 2

    iget-object v0, p0, LLCA/BM;->w:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/XSt;

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v0

    return-wide v0
.end method

.method public final FT()Lh/XSt;
    .locals 1

    iget-object v0, p0, LLCA/BM;->E:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/XSt;

    return-object v0
.end method

.method public final Hm(Z)Liu7/Z;
    .locals 1

    new-instance v0, LLCA/BM$K;

    invoke-direct {v0, p1, p0}, LLCA/BM$K;-><init>(ZLLCA/BM;)V

    return-object v0
.end method

.method public final J(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, LLCA/BM$m;

    invoke-direct {v0, p0, p1}, LLCA/BM$m;-><init>(LLCA/BM;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LLCA/BM;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final K()Landroidx/compose/ui/h;
    .locals 5

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    new-instance v1, LLCA/BM$qfV;

    invoke-direct {v1, p0}, LLCA/BM$qfV;-><init>(LLCA/BM;)V

    invoke-direct {p0, v0, v1}, LLCA/BM;->GO(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v2, LLCA/BM$Enc;

    invoke-direct {v2, p0}, LLCA/BM$Enc;-><init>(LLCA/BM;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-object v2, p0, LLCA/BM;->X:Landroidx/compose/ui/focus/Enc;

    invoke-static {v1, v2}, Landroidx/compose/ui/focus/F;->hUw(Landroidx/compose/ui/h;Landroidx/compose/ui/focus/Enc;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v2, LLCA/BM$F;

    invoke-direct {v2, p0}, LLCA/BM$F;-><init>(LLCA/BM;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/focus/A;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v2}, Landroidx/compose/foundation/c;->j(Landroidx/compose/ui/h;ZLl2/F;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v2, LLCA/BM$D;

    invoke-direct {v2, p0}, LLCA/BM$D;-><init>(LLCA/BM;)V

    invoke-static {v1, v2}, LLCA/soy;->T(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v2, LLCA/BM$Zv9;

    invoke-direct {v2, p0}, LLCA/BM$Zv9;-><init>(LLCA/BM;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/input/key/xfY;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-direct {p0}, LLCA/BM;->Jd()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, p0}, LLCA/uS;->cD(Landroidx/compose/ui/h;LLCA/BM;)Landroidx/compose/ui/h;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    return-object v0
.end method

.method public final LV()F
    .locals 3

    invoke-virtual {p0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v2

    invoke-virtual {p0, v2}, LLCA/BM;->l(LLCA/et$xfY;)LLCA/Zv9;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->x()I

    move-result v0

    invoke-interface {v2, v0}, LLCA/Zv9;->j(I)F

    move-result v0

    return v0
.end method

.method public final M()LnH/MY;
    .locals 2

    iget-object v0, p0, LLCA/BM;->T:LnH/MY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "unattached coordinates"

    invoke-static {v1}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "null coordinates"

    invoke-static {v0}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final MgY()Z
    .locals 9

    invoke-virtual {p0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v2

    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v2

    invoke-virtual {v2}, LLCA/et$xfY;->R6()J

    move-result-wide v2

    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->R6()J

    move-result-wide v4

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {p0}, LLCA/BM;->M()LnH/MY;

    move-result-object v3

    invoke-virtual {v0, v3}, LLCA/kh;->LV(LnH/MY;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLCA/Zv9;

    iget-object v6, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {v6}, LLCA/kh;->cD()Landroidx/collection/soy;

    move-result-object v6

    invoke-interface {v5}, LLCA/Zv9;->uKP()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLCA/et;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v6

    invoke-virtual {v6}, LLCA/et$xfY;->x()I

    move-result v6

    invoke-virtual {v5}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v5

    invoke-virtual {v5}, LLCA/et$xfY;->x()I

    move-result v5

    if-eq v6, v5, :cond_3

    return v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final Q()Lh/XSt;
    .locals 1

    iget-object v0, p0, LLCA/BM;->pM1:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/XSt;

    return-object v0
.end method

.method public final R()F
    .locals 3

    invoke-virtual {p0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v2

    invoke-virtual {p0, v2}, LLCA/BM;->l(LLCA/et$xfY;)LLCA/Zv9;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->x()I

    move-result v0

    invoke-interface {v2, v0}, LLCA/Zv9;->j(I)F

    move-result v0

    return v0
.end method

.method public final ToE(LLCA/et;)V
    .locals 1

    iget-object v0, p0, LLCA/BM;->j:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, LLCA/BM;->r8t()V

    :cond_0
    return-void
.end method

.method public final X9x()Lh/XSt;
    .locals 1

    iget-object v0, p0, LLCA/BM;->cLW:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/XSt;

    return-object v0
.end method

.method public final XA(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LLCA/BM;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Zq(LnH/MY;)V
    .locals 2

    iput-object p1, p0, LLCA/BM;->T:LnH/MY;

    invoke-virtual {p0}, LLCA/BM;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LnH/hz8;->H(LnH/MY;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LLCA/BM;->uKP:Lh/XSt;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LLCA/BM;->uKP:Lh/XSt;

    invoke-direct {p0}, LLCA/BM;->r8t()V

    invoke-direct {p0}, LLCA/BM;->b9Y()V

    :cond_1
    return-void
.end method

.method public final ah()J
    .locals 2

    iget-object v0, p0, LLCA/BM;->db:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/XSt;

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ak()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, LLCA/BM;->X:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public final cv()Z
    .locals 10

    iget-object v0, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {p0}, LLCA/BM;->M()LnH/MY;

    move-result-object v1

    invoke-virtual {v0, v1}, LLCA/kh;->LV(LnH/MY;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLCA/Zv9;

    invoke-interface {v5}, LLCA/Zv9;->cD()LC5/h;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v7, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {v7}, LLCA/kh;->cD()Landroidx/collection/soy;

    move-result-object v7

    invoke-interface {v5}, LLCA/Zv9;->uKP()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLCA/et;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v7

    invoke-virtual {v7}, LLCA/et$xfY;->x()I

    move-result v7

    invoke-virtual {v5}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v5

    invoke-virtual {v5}, LLCA/et$xfY;->x()I

    move-result v5

    sub-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-virtual {v6}, LC5/h;->length()I

    move-result v6

    if-ne v5, v6, :cond_3

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v3

    :cond_4
    return v2
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v1

    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e()V
    .locals 10

    iget-object v0, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {p0}, LLCA/BM;->M()LnH/MY;

    move-result-object v1

    invoke-virtual {v0, v1}, LLCA/kh;->LV(LnH/MY;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroidx/collection/uZ5;->cD()Landroidx/collection/Z;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move-object v6, v4

    move-object v7, v6

    :goto_0
    if-ge v5, v2, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LLCA/Zv9;

    invoke-interface {v8}, LLCA/Zv9;->T()LLCA/et;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move-object v6, v9

    :cond_2
    invoke-interface {v8}, LLCA/Zv9;->uKP()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8, v9}, Landroidx/collection/Z;->cLW(JLjava/lang/Object;)Ljava/lang/Object;

    move-object v7, v9

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/collection/soy;->R6()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    return-void

    :cond_4
    if-ne v6, v7, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, LLCA/et;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v5

    invoke-direct {v0, v2, v5, v3}, LLCA/et;-><init>(LLCA/et$xfY;LLCA/et$xfY;Z)V

    move-object v6, v0

    :goto_3
    iget-object v0, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {v0, v1}, LLCA/kh;->jE(Landroidx/collection/soy;)V

    iget-object v0, p0, LLCA/BM;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, LLCA/BM;->IB:LLCA/Gc;

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, LLCA/BM;->ojl:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(JJZLLCA/Ki;)Z
    .locals 1

    if-eqz p5, :cond_0

    sget-object v0, Liu7/AWD;->cD:Liu7/AWD;

    goto :goto_0

    :cond_0
    sget-object v0, Liu7/AWD;->x:Liu7/AWD;

    :goto_0
    invoke-direct {p0, v0}, LLCA/BM;->e0E(Liu7/AWD;)V

    invoke-static {p1, p2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v0

    invoke-direct {p0, v0}, LLCA/BM;->AI(Lh/XSt;)V

    invoke-direct/range {p0 .. p5}, LLCA/BM;->Z5u(JJZ)LLCA/Gc;

    move-result-object p1

    move-object p2, p0

    const/4 p3, 0x0

    if-nez p1, :cond_1

    return p3

    :cond_1
    iget-object p4, p2, LLCA/BM;->IB:LLCA/Gc;

    invoke-interface {p1, p4}, LLCA/Gc;->x(LLCA/Gc;)Z

    move-result p4

    if-nez p4, :cond_2

    return p3

    :cond_2
    invoke-interface {p6, p1}, LLCA/Ki;->hUw(LLCA/Gc;)LLCA/et;

    move-result-object p3

    invoke-virtual {p0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    invoke-direct {p0, p1, p3}, LLCA/BM;->w0(LLCA/Gc;LLCA/et;)V

    :cond_3
    iput-object p1, p2, LLCA/BM;->IB:LLCA/Gc;

    const/4 p1, 0x1

    return p1
.end method

.method public final hP(Lh/XSt;JZLLCA/Ki;)Z
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lh/XSt;->ah()J

    move-result-wide v1

    move-object v0, p0

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LLCA/BM;->h(JJZLLCA/Ki;)Z

    move-result p1

    return p1
.end method

.method public final iVU()Z
    .locals 5

    invoke-virtual {p0}, LLCA/BM;->F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {v0}, LLCA/kh;->cLW()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLCA/Zv9;

    invoke-interface {v4}, LLCA/Zv9;->cD()LC5/h;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final jE()Liu7/AWD;
    .locals 1

    iget-object v0, p0, LLCA/BM;->l:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu7/AWD;

    return-object v0
.end method

.method public final l(LLCA/et$xfY;)LLCA/Zv9;
    .locals 3

    iget-object v0, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {v0}, LLCA/kh;->w()Landroidx/collection/soy;

    move-result-object v0

    invoke-virtual {p1}, LLCA/et$xfY;->R6()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLCA/Zv9;

    return-object p1
.end method

.method public final n(JLLCA/et;)Lkotlin/Pair;
    .locals 10

    invoke-static {}, Landroidx/collection/uZ5;->cD()Landroidx/collection/Z;

    move-result-object v0

    iget-object v1, p0, LLCA/BM;->hUw:LLCA/kh;

    invoke-virtual {p0}, LLCA/BM;->M()LnH/MY;

    move-result-object v2

    invoke-virtual {v1, v2}, LLCA/kh;->LV(LnH/MY;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLCA/Zv9;

    invoke-interface {v6}, LLCA/Zv9;->uKP()J

    move-result-wide v7

    cmp-long v7, v7, p1

    if-nez v7, :cond_0

    invoke-interface {v6}, LLCA/Zv9;->T()LLCA/et;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v7, v3

    :goto_1
    if-eqz v7, :cond_1

    invoke-interface {v6}, LLCA/Zv9;->uKP()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9, v7}, Landroidx/collection/Z;->IB(JLjava/lang/Object;)V

    :cond_1
    invoke-static {v5, v7}, LLCA/Ep;->X(LLCA/et;LLCA/et;)LLCA/et;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LLCA/BM;->F()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LLCA/BM;->R6:Lg/xfY;

    if-eqz p1, :cond_3

    sget-object p2, Lg/A;->hUw:Lg/A$xfY;

    invoke-virtual {p2}, Lg/A$xfY;->ojl()I

    move-result p2

    invoke-interface {p1, p2}, Lg/xfY;->hUw(I)V

    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final nvG()LLCA/et;
    .locals 1

    iget-object v0, p0, LLCA/BM;->j:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLCA/et;

    return-object v0
.end method

.method public final oiZ(Lg/xfY;)V
    .locals 0

    iput-object p1, p0, LLCA/BM;->R6:Lg/xfY;

    return-void
.end method

.method public final pM1()V
    .locals 2

    invoke-virtual {p0}, LLCA/BM;->Bb()LC5/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LLCA/BM;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final v5(Z)V
    .locals 1

    iget-object v0, p0, LLCA/BM;->ojl:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final x1()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LLCA/BM;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final za(Landroidx/compose/ui/platform/NcE;)V
    .locals 0

    iput-object p1, p0, LLCA/BM;->H:Landroidx/compose/ui/platform/NcE;

    return-void
.end method

.method public final zm(Z)V
    .locals 0

    iput-boolean p1, p0, LLCA/BM;->FT:Z

    invoke-direct {p0}, LLCA/BM;->b9Y()V

    return-void
.end method
