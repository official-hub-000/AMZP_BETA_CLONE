.class public final LLCA/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LLCA/Zv9;


# instance fields
.field private R6:LC5/d;

.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final hUw:J

.field private final j:Lkotlin/jvm/functions/Function0;

.field private q:I

.field private final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LLCA/Enc;->hUw:J

    iput-object p3, p0, LLCA/Enc;->j:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p0, p0, LLCA/Enc;->x:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, LLCA/Enc;->q:I

    return-void
.end method

.method private final w(LC5/d;)I
    .locals 9

    iget-object v0, p0, LLCA/Enc;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LLCA/Enc;->R6:LC5/d;

    if-eq v1, p1, :cond_3

    invoke-virtual {p1}, LC5/d;->q()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LC5/d;->LV()LC5/Enc;

    move-result-object v1

    invoke-virtual {v1}, LC5/Enc;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LC5/d;->x1()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    int-to-float v1, v1

    invoke-virtual {p1, v1}, LC5/d;->IB(F)I

    move-result v1

    invoke-virtual {p1}, LC5/d;->cLW()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p1, v1}, LC5/d;->jE(I)F

    move-result v3

    invoke-virtual {p1}, LC5/d;->x1()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int v4, v7

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, LC5/d;->cLW()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_2
    invoke-virtual {p1, v1, v2}, LC5/d;->pM1(IZ)I

    move-result v1

    iput v1, p0, LLCA/Enc;->q:I

    iput-object p1, p0, LLCA/Enc;->R6:LC5/d;

    :cond_3
    iget p1, p0, LLCA/Enc;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :goto_3
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public H(LLCA/nn;)V
    .locals 10

    invoke-virtual {p0}, LLCA/Enc;->LV()LnH/MY;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LC5/d;

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, LLCA/nn;->cD()LnH/MY;

    move-result-object v1

    sget-object v2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v2}, Lh/XSt$xfY;->cD()J

    move-result-wide v4

    invoke-interface {v1, v0, v4, v5}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide v0

    invoke-virtual {p1}, LLCA/nn;->x()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Lh/XSt;->l(JJ)J

    move-result-wide v4

    invoke-virtual {p1}, LLCA/nn;->R6()J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v6, v8

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lh/XSt$xfY;->j()J

    move-result-wide v0

    :goto_1
    move-wide v6, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LLCA/nn;->R6()J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Lh/XSt;->l(JJ)J

    move-result-wide v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, LLCA/Enc;->uKP()J

    move-result-wide v8

    move-object v2, p1

    invoke-static/range {v2 .. v9}, LLCA/F;->hUw(LLCA/nn;LC5/d;JJJ)V

    return-void
.end method

.method public LV()LnH/MY;
    .locals 2

    iget-object v0, p0, LLCA/Enc;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnH/MY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public R6(LLCA/et;Z)J
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->R6()J

    move-result-wide v0

    invoke-virtual {p0}, LLCA/Enc;->uKP()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    if-nez p2, :cond_2

    invoke-virtual {p1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->R6()J

    move-result-wide v0

    invoke-virtual {p0}, LLCA/Enc;->uKP()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    :cond_1
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->j()J

    move-result-wide p1

    return-wide p1

    :cond_2
    invoke-virtual {p0}, LLCA/Enc;->LV()LnH/MY;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->j()J

    move-result-wide p1

    return-wide p1

    :cond_3
    iget-object v0, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/d;

    if-nez v0, :cond_4

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->j()J

    move-result-wide p1

    return-wide p1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LLCA/et$xfY;->x()I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v1

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    invoke-direct {p0, v0}, LLCA/Enc;->w(LC5/d;)I

    move-result v3

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {p1}, LLCA/et;->x()Z

    move-result p1

    invoke-static {v0, v1, p2, p1}, LLCA/n;->j(LC5/d;IZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public T()LLCA/et;
    .locals 8

    iget-object v0, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LC5/d;->db()LC5/g;

    move-result-object v1

    invoke-virtual {v1}, LC5/g;->uKP()LC5/h;

    move-result-object v1

    invoke-virtual {v1}, LC5/h;->length()I

    move-result v1

    new-instance v2, LLCA/et;

    new-instance v3, LLCA/et$xfY;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LC5/d;->cD(I)Ld2u/K;

    move-result-object v5

    invoke-virtual {p0}, LLCA/Enc;->uKP()J

    move-result-wide v6

    invoke-direct {v3, v5, v4, v6, v7}, LLCA/et$xfY;-><init>(Ld2u/K;IJ)V

    new-instance v5, LLCA/et$xfY;

    add-int/lit8 v6, v1, -0x1

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v0, v6}, LC5/d;->cD(I)Ld2u/K;

    move-result-object v0

    invoke-virtual {p0}, LLCA/Enc;->uKP()J

    move-result-wide v6

    invoke-direct {v5, v0, v1, v6, v7}, LLCA/et$xfY;-><init>(Ld2u/K;IJ)V

    invoke-direct {v2, v3, v5, v4}, LLCA/et;-><init>(LLCA/et$xfY;LLCA/et$xfY;Z)V

    return-object v2
.end method

.method public X()I
    .locals 1

    iget-object v0, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v0}, LLCA/Enc;->w(LC5/d;)I

    move-result v0

    return v0
.end method

.method public cD()LC5/h;
    .locals 4

    iget-object v0, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/d;

    if-nez v0, :cond_0

    new-instance v0, LC5/h;

    const-string v1, ""

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, LC5/d;->db()LC5/g;

    move-result-object v0

    invoke-virtual {v0}, LC5/g;->uKP()LC5/h;

    move-result-object v0

    return-object v0
.end method

.method public db(I)J
    .locals 4

    iget-object v0, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/d;

    if-nez v0, :cond_0

    sget-object p1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, LLCA/Enc;->w(LC5/d;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    sget-object p1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v3, 0x0

    sub-int/2addr v1, v2

    invoke-static {p1, v3, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-virtual {v0, p1}, LC5/d;->E(I)I

    move-result p1

    invoke-virtual {v0, p1}, LC5/d;->F0(I)I

    move-result v1

    invoke-virtual {v0, p1, v2}, LC5/d;->pM1(IZ)I

    move-result p1

    invoke-static {v1, p1}, LC5/mW;->j(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public hUw(I)F
    .locals 3

    iget-object v0, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/d;

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, LC5/d;->E(I)I

    move-result p1

    invoke-virtual {v0}, LC5/d;->cLW()I

    move-result v2

    if-lt p1, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0, p1}, LC5/d;->ah(I)F

    move-result p1

    return p1
.end method

.method public j(I)F
    .locals 1

    iget-object v0, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/d;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Liu7/t;->j(LC5/d;I)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ojl(I)F
    .locals 3

    iget-object v0, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/d;

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, LC5/d;->E(I)I

    move-result p1

    invoke-virtual {v0}, LC5/d;->cLW()I

    move-result v2

    if-lt p1, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0, p1}, LC5/d;->jE(I)F

    move-result v1

    invoke-virtual {v0, p1}, LC5/d;->w(I)F

    move-result p1

    sub-float/2addr p1, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr p1, v1

    return p1
.end method

.method public q(I)Lh/cY;
    .locals 4

    iget-object v0, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/d;

    if-nez v0, :cond_0

    sget-object p1, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {p1}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, LC5/d;->db()LC5/g;

    move-result-object v1

    invoke-virtual {v1}, LC5/g;->uKP()LC5/h;

    move-result-object v1

    invoke-virtual {v1}, LC5/h;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    sget-object p1, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {p1}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v3, 0x0

    sub-int/2addr v1, v2

    invoke-static {p1, v3, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-virtual {v0, p1}, LC5/d;->x(I)Lh/cY;

    move-result-object p1

    return-object p1
.end method

.method public uKP()J
    .locals 2

    iget-wide v0, p0, LLCA/Enc;->hUw:J

    return-wide v0
.end method

.method public x(I)F
    .locals 3

    iget-object v0, p0, LLCA/Enc;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/d;

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, LC5/d;->E(I)I

    move-result p1

    invoke-virtual {v0}, LC5/d;->cLW()I

    move-result v2

    if-lt p1, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0, p1}, LC5/d;->FT(I)F

    move-result p1

    return p1
.end method
