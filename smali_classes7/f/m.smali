.class public final Lf/m;
.super Ljava/lang/Object;


# instance fields
.field private final H:I

.field private R6:Z

.field private final cD:LsSS/uS;

.field private final hUw:Landroidx/compose/ui/h$CU;

.field private final j:Z

.field private q:Lf/m;

.field private final x:Lf/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/h$CU;ZLsSS/uS;Lf/qfV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/m;->hUw:Landroidx/compose/ui/h$CU;

    iput-boolean p2, p0, Lf/m;->j:Z

    iput-object p3, p0, Lf/m;->cD:LsSS/uS;

    iput-object p4, p0, Lf/m;->x:Lf/qfV;

    invoke-virtual {p3}, LsSS/uS;->l()I

    move-result p1

    iput p1, p0, Lf/m;->H:I

    return-void
.end method

.method static synthetic H(Lf/m;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lf/m;->q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final ak()Z
    .locals 1

    iget-boolean v0, p0, Lf/m;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/m;->x:Lf/qfV;

    invoke-virtual {v0}, Lf/qfV;->pM1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final cD(Lf/cY;Lkotlin/jvm/functions/Function1;)Lf/m;
    .locals 5

    new-instance v0, Lf/qfV;

    invoke-direct {v0}, Lf/qfV;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf/qfV;->IB(Z)V

    invoke-virtual {v0, v1}, Lf/qfV;->E(Z)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lf/m;

    new-instance v3, Lf/m$CU;

    invoke-direct {v3, p2}, Lf/m$CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, LsSS/uS;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lf/x;->x(Lf/m;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lf/x;->j(Lf/m;)I

    move-result p1

    :goto_0
    const/4 v4, 0x1

    invoke-direct {p2, v4, p1}, LsSS/uS;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Lf/m;-><init>(Landroidx/compose/ui/h$CU;ZLsSS/uS;Lf/qfV;)V

    iput-boolean v4, v2, Lf/m;->R6:Z

    iput-object p0, v2, Lf/m;->q:Lf/m;

    return-object v2
.end method

.method private final j(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, Lf/x;->cD(Lf/m;)Lf/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lf/m;->x:Lf/qfV;

    invoke-virtual {v1}, Lf/qfV;->pM1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lf/m$xfY;

    invoke-direct {v1, v0}, Lf/m$xfY;-><init>(Lf/cY;)V

    invoke-direct {p0, v0, v1}, Lf/m;->cD(Lf/cY;Lkotlin/jvm/functions/Function1;)Lf/m;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lf/m;->x:Lf/qfV;

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->x()Lf/Y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lf/m;->x:Lf/qfV;

    invoke-virtual {v0}, Lf/qfV;->pM1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf/m;->x:Lf/qfV;

    invoke-virtual {v1}, Lf/hz8;->x()Lf/Y;

    move-result-object v1

    invoke-static {v0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Lf/m$A;

    invoke-direct {v2, v0}, Lf/m$A;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lf/m;->cD(Lf/cY;Lkotlin/jvm/functions/Function1;)Lf/m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic nvG(Lf/m;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lf/m;->Bb(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lf/m;->nvG(Lf/m;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/m;

    invoke-direct {v1}, Lf/m;->ak()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lf/m;->x:Lf/qfV;

    invoke-virtual {v3}, Lf/qfV;->cLW()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {v1, v2, p2}, Lf/m;->q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public static synthetic w(Lf/m;ZZZILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lf/m;->j:Z

    xor-int/lit8 p1, p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lf/m;->db(ZZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final x(LsSS/uS;Ljava/util/List;Z)V
    .locals 5

    invoke-virtual {p1}, LsSS/uS;->z2f()LVYI/CU;

    move-result-object p1

    iget-object v0, p1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->R6()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez p3, :cond_0

    invoke-virtual {v2}, LsSS/uS;->ah()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {v2}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4}, LsSS/bV;->hUw(I)I

    move-result v4

    invoke-virtual {v3, v4}, LsSS/sKo;->l(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lf/m;->j:Z

    invoke-static {v2, v3}, Lf/x;->hUw(LsSS/uS;Z)Lf/m;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2, p2, p3}, Lf/m;->x(LsSS/uS;Ljava/util/List;Z)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final x1(Ljava/util/List;Lf/qfV;)V
    .locals 7

    iget-object v0, p0, Lf/m;->x:Lf/qfV;

    invoke-virtual {v0}, Lf/qfV;->cLW()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lf/m;->nvG(Lf/m;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/m;

    invoke-direct {v1}, Lf/m;->ak()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lf/m;->x:Lf/qfV;

    invoke-virtual {p2, v3}, Lf/qfV;->l(Lf/qfV;)V

    invoke-direct {v1, v2, p2}, Lf/m;->x1(Ljava/util/List;Lf/qfV;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final Bb(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 1

    iget-boolean v0, p0, Lf/m;->R6:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lf/m;->cD:LsSS/uS;

    invoke-direct {p0, v0, p1, p3}, Lf/m;->x(LsSS/uS;Ljava/util/List;Z)V

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lf/m;->j(Ljava/util/List;)V

    :cond_1
    return-object p1
.end method

.method public final E()LsSS/uS;
    .locals 1

    iget-object v0, p0, Lf/m;->cD:LsSS/uS;

    return-object v0
.end method

.method public final F0()J
    .locals 2

    invoke-virtual {p0}, Lf/m;->R6()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/gs;->hUw()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final FT()J
    .locals 2

    invoke-virtual {p0}, Lf/m;->R6()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/gs;->R6()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LnH/hz8;->q(LnH/MY;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    return-wide v0
.end method

.method public final IB()Lf/m;
    .locals 4

    iget-object v0, p0, Lf/m;->q:Lf/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lf/m;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf/m;->cD:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/uS;->cD()Lf/qfV;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lf/qfV;->pM1()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p0, Lf/m;->cD:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    invoke-virtual {v2, v3}, LsSS/sKo;->l(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-boolean v1, p0, Lf/m;->j:Z

    invoke-static {v0, v1}, Lf/x;->hUw(LsSS/uS;Z)Lf/m;

    move-result-object v0

    return-object v0
.end method

.method public final K()Z
    .locals 3

    iget-boolean v0, p0, Lf/m;->R6:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lf/m;->ah()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf/m;->cD:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/uS;->cD()Lf/qfV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lf/qfV;->pM1()Z

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LV()Lf/qfV;
    .locals 1

    iget-object v0, p0, Lf/m;->x:Lf/qfV;

    return-object v0
.end method

.method public final Q()Z
    .locals 1

    iget-boolean v0, p0, Lf/m;->R6:Z

    return v0
.end method

.method public final R6()LsSS/gs;
    .locals 2

    iget-boolean v0, p0, Lf/m;->R6:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lf/m;->IB()Lf/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/m;->R6()LsSS/gs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lf/m;->cD:LsSS/uS;

    invoke-static {v0}, Lf/x;->q(LsSS/uS;)LsSS/f;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf/m;->hUw:Landroidx/compose/ui/h$CU;

    :goto_0
    const/16 v1, 0x8

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-static {v0, v1}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object v0

    return-object v0
.end method

.method public final T()Ljava/util/List;
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lf/m;->w(Lf/m;ZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final X()Lh/cY;
    .locals 5

    invoke-virtual {p0}, Lf/m;->IB()Lf/m;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {v0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lf/m;->R6()LsSS/gs;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LsSS/gs;->R6()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LsSS/gs;->a9()LnH/MY;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lf/m;->hUw:Landroidx/compose/ui/h$CU;

    const/16 v2, 0x8

    invoke-static {v2}, LsSS/bV;->hUw(I)I

    move-result v2

    invoke-static {v0, v2}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4, v3}, LnH/MY;->ToE(LnH/MY;LnH/MY;ZILjava/lang/Object;)Lh/cY;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {v0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object v0

    return-object v0
.end method

.method public final ah()Ljava/util/List;
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lf/m;->w(Lf/m;ZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final cLW()Lf/qfV;
    .locals 2

    invoke-direct {p0}, Lf/m;->ak()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/m;->x:Lf/qfV;

    invoke-virtual {v0}, Lf/qfV;->q()Lf/qfV;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0}, Lf/m;->x1(Ljava/util/List;Lf/qfV;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lf/m;->x:Lf/qfV;

    return-object v0
.end method

.method public final db(ZZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lf/m;->x:Lf/qfV;

    invoke-virtual {p1}, Lf/qfV;->cLW()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lf/m;->ak()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, p3}, Lf/m;->H(Lf/m;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lf/m;->Bb(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lf/m;->R6()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/gs;->Pf()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hUw()Lf/m;
    .locals 5

    new-instance v0, Lf/m;

    iget-object v1, p0, Lf/m;->hUw:Landroidx/compose/ui/h$CU;

    iget-object v2, p0, Lf/m;->cD:LsSS/uS;

    iget-object v3, p0, Lf/m;->x:Lf/qfV;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2, v3}, Lf/m;-><init>(Landroidx/compose/ui/h$CU;ZLsSS/uS;Lf/qfV;)V

    return-object v0
.end method

.method public final jE()Lh/cY;
    .locals 2

    iget-object v0, p0, Lf/m;->x:Lf/qfV;

    invoke-virtual {v0}, Lf/qfV;->pM1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf/m;->cD:LsSS/uS;

    invoke-static {v0}, Lf/x;->q(LsSS/uS;)LsSS/f;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/m;->hUw:Landroidx/compose/ui/h$CU;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf/m;->hUw:Landroidx/compose/ui/h$CU;

    :goto_0
    invoke-interface {v0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    iget-object v1, p0, Lf/m;->x:Lf/qfV;

    invoke-static {v1}, LsSS/Bn;->hUw(Lf/qfV;)Z

    move-result v1

    invoke-static {v0, v1}, LsSS/Bn;->cD(Landroidx/compose/ui/h$CU;Z)Lh/cY;

    move-result-object v0

    return-object v0
.end method

.method public final l()LnH/Sq;
    .locals 1

    iget-object v0, p0, Lf/m;->cD:LsSS/uS;

    return-object v0
.end method

.method public final ojl()Lh/cY;
    .locals 2

    invoke-virtual {p0}, Lf/m;->R6()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/gs;->R6()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LnH/hz8;->j(LnH/MY;)Lh/cY;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {v0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object v0

    return-object v0
.end method

.method public final pM1()I
    .locals 1

    iget v0, p0, Lf/m;->H:I

    return v0
.end method

.method public final uKP()Lh/cY;
    .locals 2

    invoke-virtual {p0}, Lf/m;->R6()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/gs;->R6()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LnH/hz8;->cD(LnH/MY;)Lh/cY;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {v0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object v0

    return-object v0
.end method
