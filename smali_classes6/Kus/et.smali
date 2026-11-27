.class public abstract LKus/et;
.super Ljava/lang/Object;

# interfaces
.implements LKus/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKus/et$A;
    }
.end annotation


# instance fields
.field H:Z

.field R6:LKus/cY;

.field public X:LKus/V;

.field cD:LKus/D;

.field public hUw:I

.field j:Lgp/XSt;

.field public ojl:LKus/V;

.field public q:I

.field protected uKP:LKus/et$A;

.field protected x:Lgp/XSt$A;


# direct methods
.method public constructor <init>(Lgp/XSt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKus/cY;

    invoke-direct {v0, p0}, LKus/cY;-><init>(LKus/et;)V

    iput-object v0, p0, LKus/et;->R6:LKus/cY;

    const/4 v0, 0x0

    iput v0, p0, LKus/et;->q:I

    iput-boolean v0, p0, LKus/et;->H:Z

    new-instance v0, LKus/V;

    invoke-direct {v0, p0}, LKus/V;-><init>(LKus/et;)V

    iput-object v0, p0, LKus/et;->X:LKus/V;

    new-instance v0, LKus/V;

    invoke-direct {v0, p0}, LKus/V;-><init>(LKus/et;)V

    iput-object v0, p0, LKus/et;->ojl:LKus/V;

    sget-object v0, LKus/et$A;->j:LKus/et$A;

    iput-object v0, p0, LKus/et;->uKP:LKus/et$A;

    iput-object p1, p0, LKus/et;->j:Lgp/XSt;

    return-void
.end method

.method private db(II)V
    .locals 7

    iget v0, p0, LKus/et;->hUw:I

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 p2, 0x2

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq v0, p2, :cond_4

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v3, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v4, v3, LKus/et;->x:Lgp/XSt$A;

    sget-object v5, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v4, v5, :cond_1

    iget v4, v3, LKus/et;->hUw:I

    if-ne v4, p2, :cond_1

    iget-object v4, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v6, v4, LKus/et;->x:Lgp/XSt$A;

    if-ne v6, v5, :cond_1

    iget v4, v4, LKus/et;->hUw:I

    if-ne v4, p2, :cond_1

    goto :goto_3

    :cond_1
    if-nez p1, :cond_2

    iget-object v3, v0, Lgp/XSt;->q:LKus/Zv9;

    :cond_2
    iget-object p2, v3, LKus/et;->R6:LKus/cY;

    iget-boolean p2, p2, LKus/V;->uKP:Z

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Lgp/XSt;->jE()F

    move-result p2

    if-ne p1, v1, :cond_3

    iget-object p1, v3, LKus/et;->R6:LKus/cY;

    iget p1, p1, LKus/V;->H:I

    int-to-float p1, p1

    div-float/2addr p1, p2

    add-float/2addr p1, v2

    float-to-int p1, p1

    goto :goto_0

    :cond_3
    iget-object p1, v3, LKus/et;->R6:LKus/cY;

    iget p1, p1, LKus/V;->H:I

    int-to-float p1, p1

    mul-float/2addr p2, p1

    add-float/2addr p2, v2

    float-to-int p1, p2

    :goto_0
    iget-object p2, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {p2, p1}, LKus/cY;->x(I)V

    return-void

    :cond_4
    iget-object p2, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {p2}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object p2

    if-eqz p2, :cond_7

    if-nez p1, :cond_5

    iget-object p2, p2, Lgp/XSt;->R6:LKus/F;

    goto :goto_1

    :cond_5
    iget-object p2, p2, Lgp/XSt;->q:LKus/Zv9;

    :goto_1
    iget-object p2, p2, LKus/et;->R6:LKus/cY;

    iget-boolean v0, p2, LKus/V;->uKP:Z

    if-eqz v0, :cond_7

    if-nez p1, :cond_6

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget v0, v0, Lgp/XSt;->x1:F

    goto :goto_2

    :cond_6
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget v0, v0, Lgp/XSt;->Z5u:F

    :goto_2
    iget p2, p2, LKus/V;->H:I

    int-to-float p2, p2

    mul-float/2addr p2, v0

    add-float/2addr p2, v2

    float-to-int p2, p2

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {p0, p2, p1}, LKus/et;->H(II)I

    move-result p1

    invoke-virtual {v0, p1}, LKus/cY;->x(I)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget v0, v0, LKus/cY;->w:I

    invoke-virtual {p0, v0, p1}, LKus/et;->H(II)I

    move-result p1

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p1}, LKus/cY;->x(I)V

    return-void

    :cond_9
    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {p0, p2, p1}, LKus/et;->H(II)I

    move-result p1

    invoke-virtual {v0, p1}, LKus/cY;->x(I)V

    return-void
.end method


# virtual methods
.method protected final H(II)I
    .locals 1

    if-nez p2, :cond_1

    iget-object p2, p0, LKus/et;->j:Lgp/XSt;

    iget v0, p2, Lgp/XSt;->K:I

    iget p2, p2, Lgp/XSt;->f:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    if-eq p2, p1, :cond_3

    return p2

    :cond_1
    iget-object p2, p0, LKus/et;->j:Lgp/XSt;

    iget v0, p2, Lgp/XSt;->nvG:I

    iget p2, p2, Lgp/XSt;->Bb:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_2
    if-eq p2, p1, :cond_3

    return p2

    :cond_3
    return p1
.end method

.method abstract R6()V
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, LKus/et;->H:Z

    return v0
.end method

.method protected final X(Lgp/h;)LKus/V;
    .locals 3

    iget-object p1, p1, Lgp/h;->q:Lgp/h;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lgp/h;->x:Lgp/XSt;

    iget-object p1, p1, Lgp/h;->R6:Lgp/h$xfY;

    sget-object v2, LKus/et$xfY;->hUw:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    return-object v0

    :cond_1
    iget-object p1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object p1, p1, LKus/et;->ojl:LKus/V;

    return-object p1

    :cond_2
    iget-object p1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object p1, p1, LKus/Zv9;->T:LKus/V;

    return-object p1

    :cond_3
    iget-object p1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object p1, p1, LKus/et;->X:LKus/V;

    return-object p1

    :cond_4
    iget-object p1, v1, Lgp/XSt;->R6:LKus/F;

    iget-object p1, p1, LKus/et;->ojl:LKus/V;

    return-object p1

    :cond_5
    iget-object p1, v1, Lgp/XSt;->R6:LKus/F;

    iget-object p1, p1, LKus/et;->X:LKus/V;

    return-object p1
.end method

.method protected final cD(LKus/V;LKus/V;ILKus/cY;)V
    .locals 2

    iget-object v0, p1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, LKus/V;->X:I

    iput-object p4, p1, LKus/V;->ojl:LKus/cY;

    iget-object p2, p2, LKus/V;->T:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, LKus/V;->T:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected cLW(LKus/h;Lgp/h;Lgp/h;I)V
    .locals 4

    invoke-virtual {p0, p2}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object p1

    invoke-virtual {p0, p3}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    iget-boolean v1, p1, LKus/V;->uKP:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LKus/V;->uKP:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p1, LKus/V;->H:I

    invoke-virtual {p2}, Lgp/h;->q()I

    move-result p2

    add-int/2addr v1, p2

    iget p2, v0, LKus/V;->H:I

    invoke-virtual {p3}, Lgp/h;->q()I

    move-result p3

    sub-int/2addr p2, p3

    sub-int p3, p2, v1

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v2, v2, LKus/V;->uKP:Z

    if-nez v2, :cond_1

    iget-object v2, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v3, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v2, v3, :cond_1

    invoke-direct {p0, p4, p3}, LKus/et;->db(II)V

    :cond_1
    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v3, v2, LKus/V;->uKP:Z

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget v2, v2, LKus/V;->H:I

    if-ne v2, p3, :cond_3

    iget-object p1, p0, LKus/et;->X:LKus/V;

    invoke-virtual {p1, v1}, LKus/V;->x(I)V

    iget-object p1, p0, LKus/et;->ojl:LKus/V;

    invoke-virtual {p1, p2}, LKus/V;->x(I)V

    return-void

    :cond_3
    if-nez p4, :cond_4

    iget-object p3, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {p3}, Lgp/XSt;->ak()F

    move-result p3

    goto :goto_0

    :cond_4
    iget-object p3, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {p3}, Lgp/XSt;->w0()F

    move-result p3

    :goto_0
    const/high16 p4, 0x3f000000    # 0.5f

    if-ne p1, v0, :cond_5

    iget v1, p1, LKus/V;->H:I

    iget p2, v0, LKus/V;->H:I

    move p3, p4

    :cond_5
    sub-int/2addr p2, v1

    iget-object p1, p0, LKus/et;->R6:LKus/cY;

    iget p1, p1, LKus/V;->H:I

    sub-int/2addr p2, p1

    iget-object p1, p0, LKus/et;->X:LKus/V;

    int-to-float v0, v1

    add-float/2addr v0, p4

    int-to-float p2, p2

    mul-float/2addr p2, p3

    add-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p1, p2}, LKus/V;->x(I)V

    iget-object p1, p0, LKus/et;->ojl:LKus/V;

    iget-object p2, p0, LKus/et;->X:LKus/V;

    iget p2, p2, LKus/V;->H:I

    iget-object p3, p0, LKus/et;->R6:LKus/cY;

    iget p3, p3, LKus/V;->H:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, LKus/V;->x(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public abstract hUw(LKus/h;)V
.end method

.method protected final j(LKus/V;LKus/V;I)V
    .locals 1

    iget-object v0, p1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, LKus/V;->q:I

    iget-object p2, p2, LKus/V;->T:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected l(LKus/h;)V
    .locals 0

    return-void
.end method

.method protected final ojl(Lgp/h;I)LKus/V;
    .locals 2

    iget-object p1, p1, Lgp/h;->q:Lgp/h;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lgp/h;->x:Lgp/XSt;

    if-nez p2, :cond_1

    iget-object p2, v1, Lgp/XSt;->R6:LKus/F;

    goto :goto_0

    :cond_1
    iget-object p2, v1, Lgp/XSt;->q:LKus/Zv9;

    :goto_0
    iget-object p1, p1, Lgp/h;->R6:Lgp/h$xfY;

    sget-object v1, LKus/et$xfY;->hUw:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    return-object v0

    :cond_2
    iget-object p1, p2, LKus/et;->ojl:LKus/V;

    return-object p1

    :cond_3
    iget-object p1, p2, LKus/et;->X:LKus/V;

    return-object p1
.end method

.method protected pM1(LKus/h;)V
    .locals 0

    return-void
.end method

.method abstract q()V
.end method

.method public uKP()J
    .locals 2

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v1, v0, LKus/V;->uKP:Z

    if-eqz v1, :cond_0

    iget v0, v0, LKus/V;->H:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method abstract w()Z
.end method

.method abstract x()V
.end method
