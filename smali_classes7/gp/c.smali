.class public Lgp/c;
.super Lgp/XSt;


# instance fields
.field protected B:F

.field protected Ie:Z

.field private Jju:I

.field protected dav:I

.field private m0:Lgp/h;

.field protected nG:I

.field private o:I

.field private r7:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lgp/XSt;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lgp/c;->B:F

    const/4 v0, -0x1

    iput v0, p0, Lgp/c;->nG:I

    iput v0, p0, Lgp/c;->dav:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgp/c;->Ie:Z

    iget-object v0, p0, Lgp/XSt;->AM:Lgp/h;

    iput-object v0, p0, Lgp/c;->m0:Lgp/h;

    const/4 v0, 0x0

    iput v0, p0, Lgp/c;->Jju:I

    iput v0, p0, Lgp/c;->o:I

    iget-object v1, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    iget-object v2, p0, Lgp/c;->m0:Lgp/h;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lgp/XSt;->t:[Lgp/h;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lgp/XSt;->t:[Lgp/h;

    iget-object v3, p0, Lgp/c;->m0:Lgp/h;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public AX(LHr/h;Z)V
    .locals 2

    invoke-virtual {p0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lgp/c;->m0:Lgp/h;

    invoke-virtual {p1, p2}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lgp/c;->Jju:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, Lgp/XSt;->a9(I)V

    invoke-virtual {p0, v1}, Lgp/XSt;->dDX(I)V

    invoke-virtual {p0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object p1

    invoke-virtual {p1}, Lgp/XSt;->Q()I

    move-result p1

    invoke-virtual {p0, p1}, Lgp/XSt;->Ie(I)V

    invoke-virtual {p0, v1}, Lgp/XSt;->S6(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lgp/XSt;->a9(I)V

    invoke-virtual {p0, p1}, Lgp/XSt;->dDX(I)V

    invoke-virtual {p0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object p1

    invoke-virtual {p1}, Lgp/XSt;->e0E()I

    move-result p1

    invoke-virtual {p0, p1}, Lgp/XSt;->S6(I)V

    invoke-virtual {p0, v1}, Lgp/XSt;->Ie(I)V

    return-void
.end method

.method public EMD()Lgp/h;
    .locals 1

    iget-object v0, p0, Lgp/c;->m0:Lgp/h;

    return-object v0
.end method

.method public H(LHr/h;Z)V
    .locals 7

    invoke-virtual {p0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object p2

    check-cast p2, Lgp/V;

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lgp/h$xfY;->cD:Lgp/h$xfY;

    invoke-virtual {p2, v0}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v0

    sget-object v1, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-virtual {p2, v1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v1

    iget-object v2, p0, Lgp/XSt;->oiZ:Lgp/XSt;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v2, v2, v4

    sget-object v5, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v2, v5, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget v5, p0, Lgp/c;->Jju:I

    if-nez v5, :cond_3

    sget-object v0, Lgp/h$xfY;->x:Lgp/h$xfY;

    invoke-virtual {p2, v0}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v0

    sget-object v1, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {p2, v1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v1

    iget-object p2, p0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object p2, p2, v3

    sget-object v2, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne p2, v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    move v2, v3

    :cond_3
    iget-boolean p2, p0, Lgp/c;->r7:Z

    const/4 v3, -0x1

    const/4 v5, 0x5

    if-eqz p2, :cond_6

    iget-object p2, p0, Lgp/c;->m0:Lgp/h;

    invoke-virtual {p2}, Lgp/h;->cLW()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lgp/c;->m0:Lgp/h;

    invoke-virtual {p1, p2}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object p2

    iget-object v6, p0, Lgp/c;->m0:Lgp/h;

    invoke-virtual {v6}, Lgp/h;->R6()I

    move-result v6

    invoke-virtual {p1, p2, v6}, LHr/h;->q(LHr/K;I)V

    iget v6, p0, Lgp/c;->nG:I

    if-eq v6, v3, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, LHr/h;->X(LHr/K;LHr/K;II)V

    goto :goto_2

    :cond_4
    iget v6, p0, Lgp/c;->dav:I

    if-eq v6, v3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v1

    invoke-virtual {p1, v0}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, LHr/h;->X(LHr/K;LHr/K;II)V

    invoke-virtual {p1, v1, p2, v4, v5}, LHr/h;->X(LHr/K;LHr/K;II)V

    :cond_5
    :goto_2
    iput-boolean v4, p0, Lgp/c;->r7:Z

    return-void

    :cond_6
    iget p2, p0, Lgp/c;->nG:I

    const/16 v6, 0x8

    if-eq p2, v3, :cond_7

    iget-object p2, p0, Lgp/c;->m0:Lgp/h;

    invoke-virtual {p1, p2}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object p2

    invoke-virtual {p1, v0}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v0

    iget v3, p0, Lgp/c;->nG:I

    invoke-virtual {p1, p2, v0, v3, v6}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, LHr/h;->X(LHr/K;LHr/K;II)V

    return-void

    :cond_7
    iget p2, p0, Lgp/c;->dav:I

    if-eq p2, v3, :cond_8

    iget-object p2, p0, Lgp/c;->m0:Lgp/h;

    invoke-virtual {p1, p2}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object p2

    invoke-virtual {p1, v1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v1

    iget v3, p0, Lgp/c;->dav:I

    neg-int v3, v3

    invoke-virtual {p1, p2, v1, v3, v6}, LHr/h;->R6(LHr/K;LHr/K;II)LHr/A;

    if-eqz v2, :cond_9

    invoke-virtual {p1, v0}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, LHr/h;->X(LHr/K;LHr/K;II)V

    invoke-virtual {p1, v1, p2, v4, v5}, LHr/h;->X(LHr/K;LHr/K;II)V

    return-void

    :cond_8
    iget p2, p0, Lgp/c;->B:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, Lgp/c;->m0:Lgp/h;

    invoke-virtual {p1, p2}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object p2

    invoke-virtual {p1, v1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v0

    iget v1, p0, Lgp/c;->B:F

    invoke-static {p1, p2, v0, v1}, LHr/h;->FT(LHr/h;LHr/K;LHr/K;F)LHr/A;

    move-result-object p2

    invoke-virtual {p1, p2}, LHr/h;->x(LHr/A;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public MMm(I)V
    .locals 2

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lgp/c;->B:F

    iput v0, p0, Lgp/c;->nG:I

    iput p1, p0, Lgp/c;->dav:I

    :cond_0
    return-void
.end method

.method public MTr(I)V
    .locals 1

    iget-object v0, p0, Lgp/c;->m0:Lgp/h;

    invoke-virtual {v0, p1}, Lgp/h;->ah(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgp/c;->r7:Z

    return-void
.end method

.method public TT1()I
    .locals 1

    iget v0, p0, Lgp/c;->Jju:I

    return v0
.end method

.method public X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Zk()Z
    .locals 1

    iget-boolean v0, p0, Lgp/c;->r7:Z

    return v0
.end method

.method public b1()I
    .locals 1

    iget v0, p0, Lgp/c;->nG:I

    return v0
.end method

.method public b9Y()Z
    .locals 1

    iget-boolean v0, p0, Lgp/c;->r7:Z

    return v0
.end method

.method public jj(I)V
    .locals 2

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lgp/c;->B:F

    iput p1, p0, Lgp/c;->nG:I

    iput v0, p0, Lgp/c;->dav:I

    :cond_0
    return-void
.end method

.method public lka(F)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lgp/c;->B:F

    const/4 p1, -0x1

    iput p1, p0, Lgp/c;->nG:I

    iput p1, p0, Lgp/c;->dav:I

    :cond_0
    return-void
.end method

.method public pM1(Lgp/h$xfY;)Lgp/h;
    .locals 2

    sget-object v0, Lgp/c$xfY;->hUw:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lgp/c;->Jju:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lgp/c;->m0:Lgp/h;

    return-object p1

    :cond_1
    iget p1, p0, Lgp/c;->Jju:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lgp/c;->m0:Lgp/h;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public qQf()F
    .locals 1

    iget v0, p0, Lgp/c;->B:F

    return v0
.end method

.method public qxC()I
    .locals 1

    iget v0, p0, Lgp/c;->dav:I

    return v0
.end method

.method public y3P(I)V
    .locals 3

    iget v0, p0, Lgp/c;->Jju:I

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput p1, p0, Lgp/c;->Jju:I

    iget-object p1, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget p1, p0, Lgp/c;->Jju:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lgp/XSt;->GO:Lgp/h;

    iput-object p1, p0, Lgp/c;->m0:Lgp/h;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lgp/XSt;->AM:Lgp/h;

    iput-object p1, p0, Lgp/c;->m0:Lgp/h;

    :goto_0
    iget-object p1, p0, Lgp/XSt;->rs:Ljava/util/ArrayList;

    iget-object v0, p0, Lgp/c;->m0:Lgp/h;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lgp/XSt;->t:[Lgp/h;

    array-length p1, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Lgp/XSt;->t:[Lgp/h;

    iget-object v2, p0, Lgp/c;->m0:Lgp/h;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
