.class public abstract Lgp/Enc;
.super Ljava/lang/Object;


# static fields
.field static hUw:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lgp/Enc;->hUw:[Z

    return-void
.end method

.method static hUw(Lgp/V;LHr/h;Lgp/XSt;)V
    .locals 6

    const/4 v0, -0x1

    iput v0, p2, Lgp/XSt;->ah:I

    iput v0, p2, Lgp/XSt;->F0:I

    iget-object v0, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Lgp/XSt$A;->cD:Lgp/XSt$A;

    const/4 v3, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p2, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v0, v0, v1

    sget-object v1, Lgp/XSt$A;->q:Lgp/XSt$A;

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Lgp/XSt;->GO:Lgp/h;

    iget v0, v0, Lgp/h;->H:I

    invoke-virtual {p0}, Lgp/XSt;->e0E()I

    move-result v1

    iget-object v4, p2, Lgp/XSt;->M:Lgp/h;

    iget v4, v4, Lgp/h;->H:I

    sub-int/2addr v1, v4

    iget-object v4, p2, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {p1, v4}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v5

    iput-object v5, v4, Lgp/h;->ojl:LHr/K;

    iget-object v4, p2, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {p1, v4}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v5

    iput-object v5, v4, Lgp/h;->ojl:LHr/K;

    iget-object v4, p2, Lgp/XSt;->GO:Lgp/h;

    iget-object v4, v4, Lgp/h;->ojl:LHr/K;

    invoke-virtual {p1, v4, v0}, LHr/h;->q(LHr/K;I)V

    iget-object v4, p2, Lgp/XSt;->M:Lgp/h;

    iget-object v4, v4, Lgp/h;->ojl:LHr/K;

    invoke-virtual {p1, v4, v1}, LHr/h;->q(LHr/K;I)V

    iput v3, p2, Lgp/XSt;->ah:I

    invoke-virtual {p2, v0, v1}, Lgp/XSt;->o(II)V

    :cond_0
    iget-object v0, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-eq v0, v2, :cond_3

    iget-object v0, p2, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v0, v0, v1

    sget-object v1, Lgp/XSt$A;->q:Lgp/XSt$A;

    if-ne v0, v1, :cond_3

    iget-object v0, p2, Lgp/XSt;->AM:Lgp/h;

    iget v0, v0, Lgp/h;->H:I

    invoke-virtual {p0}, Lgp/XSt;->Q()I

    move-result p0

    iget-object v1, p2, Lgp/XSt;->e:Lgp/h;

    iget v1, v1, Lgp/h;->H:I

    sub-int/2addr p0, v1

    iget-object v1, p2, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {p1, v1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v2

    iput-object v2, v1, Lgp/h;->ojl:LHr/K;

    iget-object v1, p2, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {p1, v1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v2

    iput-object v2, v1, Lgp/h;->ojl:LHr/K;

    iget-object v1, p2, Lgp/XSt;->AM:Lgp/h;

    iget-object v1, v1, Lgp/h;->ojl:LHr/K;

    invoke-virtual {p1, v1, v0}, LHr/h;->q(LHr/K;I)V

    iget-object v1, p2, Lgp/XSt;->e:Lgp/h;

    iget-object v1, v1, Lgp/h;->ojl:LHr/K;

    invoke-virtual {p1, v1, p0}, LHr/h;->q(LHr/K;I)V

    iget v1, p2, Lgp/XSt;->C:I

    if-gtz v1, :cond_1

    invoke-virtual {p2}, Lgp/XSt;->rs()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, p2, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {p1, v1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v2

    iput-object v2, v1, Lgp/h;->ojl:LHr/K;

    iget-object v1, p2, Lgp/XSt;->n:Lgp/h;

    iget-object v1, v1, Lgp/h;->ojl:LHr/K;

    iget v2, p2, Lgp/XSt;->C:I

    add-int/2addr v2, v0

    invoke-virtual {p1, v1, v2}, LHr/h;->q(LHr/K;I)V

    :cond_2
    iput v3, p2, Lgp/XSt;->F0:I

    invoke-virtual {p2, v0, p0}, Lgp/XSt;->iM(II)V

    :cond_3
    return-void
.end method

.method public static final j(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
