.class public abstract Loxn/xfY;
.super LaQP/Tn;


# instance fields
.field private final H:Z

.field private final R6:I

.field private final q:Lcc4/hz8;


# direct methods
.method public constructor <init>(ZLcc4/hz8;)V
    .locals 0

    invoke-direct {p0}, LaQP/Tn;-><init>()V

    iput-boolean p1, p0, Loxn/xfY;->H:Z

    iput-object p2, p0, Loxn/xfY;->q:Lcc4/hz8;

    invoke-interface {p2}, Lcc4/hz8;->getLength()I

    move-result p1

    iput p1, p0, Loxn/xfY;->R6:I

    return-void
.end method

.method private Bb(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Loxn/xfY;->q:Lcc4/hz8;

    invoke-interface {p2, p1}, Lcc4/hz8;->j(I)I

    move-result p1

    return p1

    :cond_0
    if-lez p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public static LV(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    return-object p0
.end method

.method public static ak(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static jE(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    return-object p0
.end method

.method private x1(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Loxn/xfY;->q:Lcc4/hz8;

    invoke-interface {p2, p1}, Lcc4/hz8;->cD(I)I

    move-result p1

    return p1

    :cond_0
    iget p2, p0, Loxn/xfY;->R6:I

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method protected abstract F0(I)I
.end method

.method protected abstract FT(Ljava/lang/Object;)I
.end method

.method public final H(ILaQP/Tn$A;Z)LaQP/Tn$A;
    .locals 4

    invoke-virtual {p0, p1}, Loxn/xfY;->ah(I)I

    move-result v0

    invoke-virtual {p0, v0}, Loxn/xfY;->K(I)I

    move-result v1

    invoke-virtual {p0, v0}, Loxn/xfY;->f(I)I

    move-result v2

    invoke-virtual {p0, v0}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v3

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    iget p1, p2, LaQP/Tn$A;->cD:I

    add-int/2addr p1, v1

    iput p1, p2, LaQP/Tn$A;->cD:I

    if-eqz p3, :cond_0

    invoke-virtual {p0, v0}, Loxn/xfY;->Q(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p2, LaQP/Tn$A;->j:Ljava/lang/Object;

    invoke-static {p3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Loxn/xfY;->ak(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p2, LaQP/Tn$A;->j:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method protected abstract K(I)I
.end method

.method protected abstract Q(I)Ljava/lang/Object;
.end method

.method public R6(IIZ)I
    .locals 5

    iget-boolean v0, p0, Loxn/xfY;->H:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    move p2, v2

    :cond_0
    move p3, v1

    :cond_1
    invoke-virtual {p0, p1}, Loxn/xfY;->F0(I)I

    move-result v0

    invoke-virtual {p0, v0}, Loxn/xfY;->K(I)I

    move-result v3

    invoke-virtual {p0, v0}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v4

    sub-int/2addr p1, v3

    if-ne p2, v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, p2

    :goto_0
    invoke-virtual {v4, p1, v1, p3}, LaQP/Tn;->R6(IIZ)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    add-int/2addr v3, p1

    return v3

    :cond_3
    invoke-direct {p0, v0, p3}, Loxn/xfY;->x1(IZ)I

    move-result p1

    :goto_1
    if-eq p1, v1, :cond_4

    invoke-virtual {p0, p1}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p3}, Loxn/xfY;->x1(IZ)I

    move-result p1

    goto :goto_1

    :cond_4
    if-eq p1, v1, :cond_5

    invoke-virtual {p0, p1}, Loxn/xfY;->K(I)I

    move-result p2

    invoke-virtual {p0, p1}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object p1

    invoke-virtual {p1, p3}, LaQP/Tn;->hUw(Z)I

    move-result p1

    add-int/2addr p2, p1

    return p2

    :cond_5
    if-ne p2, v2, :cond_6

    invoke-virtual {p0, p3}, Loxn/xfY;->hUw(Z)I

    move-result p1

    return p1

    :cond_6
    return v1
.end method

.method public final X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;
    .locals 3

    invoke-static {p1}, Loxn/xfY;->LV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Loxn/xfY;->jE(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0}, Loxn/xfY;->FT(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Loxn/xfY;->K(I)I

    move-result v2

    invoke-virtual {p0, v0}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget v0, p2, LaQP/Tn$A;->cD:I

    add-int/2addr v0, v2

    iput v0, p2, LaQP/Tn$A;->cD:I

    iput-object p1, p2, LaQP/Tn$A;->j:Ljava/lang/Object;

    return-object p2
.end method

.method protected abstract ah(I)I
.end method

.method public cD(Z)I
    .locals 3

    iget v0, p0, Loxn/xfY;->R6:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, p0, Loxn/xfY;->H:Z

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Loxn/xfY;->q:Lcc4/hz8;

    invoke-interface {v0}, Lcc4/hz8;->x()I

    move-result v0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v2

    invoke-virtual {v2}, LaQP/Tn;->E()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v0, p1}, Loxn/xfY;->Bb(IZ)I

    move-result v0

    if-ne v0, v1, :cond_3

    return v1

    :cond_4
    invoke-virtual {p0, v0}, Loxn/xfY;->K(I)I

    move-result v1

    invoke-virtual {p0, v0}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0, p1}, LaQP/Tn;->cD(Z)I

    move-result p1

    add-int/2addr v1, p1

    return v1
.end method

.method public db(IIZ)I
    .locals 5

    iget-boolean v0, p0, Loxn/xfY;->H:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    move p2, v2

    :cond_0
    move p3, v1

    :cond_1
    invoke-virtual {p0, p1}, Loxn/xfY;->F0(I)I

    move-result v0

    invoke-virtual {p0, v0}, Loxn/xfY;->K(I)I

    move-result v3

    invoke-virtual {p0, v0}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v4

    sub-int/2addr p1, v3

    if-ne p2, v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, p2

    :goto_0
    invoke-virtual {v4, p1, v1, p3}, LaQP/Tn;->db(IIZ)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    add-int/2addr v3, p1

    return v3

    :cond_3
    invoke-direct {p0, v0, p3}, Loxn/xfY;->Bb(IZ)I

    move-result p1

    :goto_1
    if-eq p1, v1, :cond_4

    invoke-virtual {p0, p1}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p3}, Loxn/xfY;->Bb(IZ)I

    move-result p1

    goto :goto_1

    :cond_4
    if-eq p1, v1, :cond_5

    invoke-virtual {p0, p1}, Loxn/xfY;->K(I)I

    move-result p2

    invoke-virtual {p0, p1}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object p1

    invoke-virtual {p1, p3}, LaQP/Tn;->cD(Z)I

    move-result p1

    add-int/2addr p2, p1

    return p2

    :cond_5
    if-ne p2, v2, :cond_6

    invoke-virtual {p0, p3}, Loxn/xfY;->cD(Z)I

    move-result p1

    return p1

    :cond_6
    return v1
.end method

.method protected abstract f(I)I
.end method

.method public hUw(Z)I
    .locals 3

    iget v0, p0, Loxn/xfY;->R6:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Loxn/xfY;->H:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move p1, v2

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Loxn/xfY;->q:Lcc4/hz8;

    invoke-interface {v0}, Lcc4/hz8;->q()I

    move-result v2

    :cond_2
    invoke-virtual {p0, v2}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v2, p1}, Loxn/xfY;->x1(IZ)I

    move-result v2

    if-ne v2, v1, :cond_2

    return v1

    :cond_3
    invoke-virtual {p0, v2}, Loxn/xfY;->K(I)I

    move-result v0

    invoke-virtual {p0, v2}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v1

    invoke-virtual {v1, p1}, LaQP/Tn;->hUw(Z)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Loxn/xfY;->LV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Loxn/xfY;->jE(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0}, Loxn/xfY;->FT(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, v0}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v2

    invoke-virtual {v2, p1}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, v0}, Loxn/xfY;->f(I)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method protected abstract nvG(I)LaQP/Tn;
.end method

.method public final pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;
    .locals 4

    invoke-virtual {p0, p1}, Loxn/xfY;->F0(I)I

    move-result v0

    invoke-virtual {p0, v0}, Loxn/xfY;->K(I)I

    move-result v1

    invoke-virtual {p0, v0}, Loxn/xfY;->f(I)I

    move-result v2

    invoke-virtual {p0, v0}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v3

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, LaQP/Tn;->pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;

    invoke-virtual {p0, v0}, Loxn/xfY;->Q(I)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LaQP/Tn$CU;->E:Ljava/lang/Object;

    iget-object p4, p2, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p2, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    invoke-static {p1, p3}, Loxn/xfY;->ak(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iput-object p1, p2, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    iget p1, p2, LaQP/Tn$CU;->cLW:I

    add-int/2addr p1, v2

    iput p1, p2, LaQP/Tn$CU;->cLW:I

    iget p1, p2, LaQP/Tn$CU;->pM1:I

    add-int/2addr p1, v2

    iput p1, p2, LaQP/Tn$CU;->pM1:I

    return-object p2
.end method

.method public final w(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Loxn/xfY;->ah(I)I

    move-result v0

    invoke-virtual {p0, v0}, Loxn/xfY;->f(I)I

    move-result v1

    invoke-virtual {p0, v0}, Loxn/xfY;->nvG(I)LaQP/Tn;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, LaQP/Tn;->w(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0}, Loxn/xfY;->Q(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Loxn/xfY;->ak(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
