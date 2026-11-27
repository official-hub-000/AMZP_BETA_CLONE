.class public Lgp/V;
.super Lgp/D;


# instance fields
.field CB:I

.field private En:I

.field Frn:I

.field private Ie:I

.field private JHw:Z

.field private Jju:Z

.field public KE:Z

.field Odv:[Lgp/CU;

.field public PC0:I

.field public RF:Z

.field private S6:Ljava/lang/ref/WeakReference;

.field public W3V:Z

.field Y:[Lgp/CU;

.field public YU:I

.field Z0:I

.field public a9:LKus/A$xfY;

.field public dav:LKus/XSt;

.field private fdD:Ljava/lang/ref/WeakReference;

.field public i2:I

.field private iM:Z

.field public jV:Z

.field private jfW:Ljava/lang/ref/WeakReference;

.field protected m0:LKus/A$A;

.field nG:LKus/A;

.field protected o:LHr/h;

.field q9c:Ljava/util/HashSet;

.field r7:I

.field private v:Ljava/lang/ref/WeakReference;

.field public wx:I

.field yy:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lgp/D;-><init>()V

    new-instance v0, LKus/A;

    invoke-direct {v0, p0}, LKus/A;-><init>(Lgp/V;)V

    iput-object v0, p0, Lgp/V;->nG:LKus/A;

    new-instance v0, LKus/XSt;

    invoke-direct {v0, p0}, LKus/XSt;-><init>(Lgp/V;)V

    iput-object v0, p0, Lgp/V;->dav:LKus/XSt;

    const/4 v0, 0x0

    iput-object v0, p0, Lgp/V;->m0:LKus/A$A;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lgp/V;->Jju:Z

    new-instance v2, LHr/h;

    invoke-direct {v2}, LHr/h;-><init>()V

    iput-object v2, p0, Lgp/V;->o:LHr/h;

    iput v1, p0, Lgp/V;->wx:I

    iput v1, p0, Lgp/V;->PC0:I

    const/4 v2, 0x4

    new-array v3, v2, [Lgp/CU;

    iput-object v3, p0, Lgp/V;->Y:[Lgp/CU;

    new-array v2, v2, [Lgp/CU;

    iput-object v2, p0, Lgp/V;->Odv:[Lgp/CU;

    iput-boolean v1, p0, Lgp/V;->KE:Z

    iput-boolean v1, p0, Lgp/V;->jV:Z

    iput-boolean v1, p0, Lgp/V;->W3V:Z

    iput v1, p0, Lgp/V;->i2:I

    iput v1, p0, Lgp/V;->YU:I

    const/16 v2, 0x101

    iput v2, p0, Lgp/V;->En:I

    iput-boolean v1, p0, Lgp/V;->RF:Z

    iput-boolean v1, p0, Lgp/V;->JHw:Z

    iput-boolean v1, p0, Lgp/V;->iM:Z

    iput v1, p0, Lgp/V;->CB:I

    iput-object v0, p0, Lgp/V;->v:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lgp/V;->fdD:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lgp/V;->jfW:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lgp/V;->S6:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    new-instance v0, LKus/A$xfY;

    invoke-direct {v0}, LKus/A$xfY;-><init>()V

    iput-object v0, p0, Lgp/V;->a9:LKus/A$xfY;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lgp/D;-><init>(II)V

    new-instance p1, LKus/A;

    invoke-direct {p1, p0}, LKus/A;-><init>(Lgp/V;)V

    iput-object p1, p0, Lgp/V;->nG:LKus/A;

    new-instance p1, LKus/XSt;

    invoke-direct {p1, p0}, LKus/XSt;-><init>(Lgp/V;)V

    iput-object p1, p0, Lgp/V;->dav:LKus/XSt;

    const/4 p1, 0x0

    iput-object p1, p0, Lgp/V;->m0:LKus/A$A;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lgp/V;->Jju:Z

    new-instance v0, LHr/h;

    invoke-direct {v0}, LHr/h;-><init>()V

    iput-object v0, p0, Lgp/V;->o:LHr/h;

    iput p2, p0, Lgp/V;->wx:I

    iput p2, p0, Lgp/V;->PC0:I

    const/4 v0, 0x4

    new-array v1, v0, [Lgp/CU;

    iput-object v1, p0, Lgp/V;->Y:[Lgp/CU;

    new-array v0, v0, [Lgp/CU;

    iput-object v0, p0, Lgp/V;->Odv:[Lgp/CU;

    iput-boolean p2, p0, Lgp/V;->KE:Z

    iput-boolean p2, p0, Lgp/V;->jV:Z

    iput-boolean p2, p0, Lgp/V;->W3V:Z

    iput p2, p0, Lgp/V;->i2:I

    iput p2, p0, Lgp/V;->YU:I

    const/16 v0, 0x101

    iput v0, p0, Lgp/V;->En:I

    iput-boolean p2, p0, Lgp/V;->RF:Z

    iput-boolean p2, p0, Lgp/V;->JHw:Z

    iput-boolean p2, p0, Lgp/V;->iM:Z

    iput p2, p0, Lgp/V;->CB:I

    iput-object p1, p0, Lgp/V;->v:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lgp/V;->fdD:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lgp/V;->jfW:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lgp/V;->S6:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    new-instance p1, LKus/A$xfY;

    invoke-direct {p1}, LKus/A$xfY;-><init>()V

    iput-object p1, p0, Lgp/V;->a9:LKus/A$xfY;

    return-void
.end method

.method private A()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgp/V;->wx:I

    iput v0, p0, Lgp/V;->PC0:I

    return-void
.end method

.method public static CYw(ILgp/XSt;LKus/A$A;LKus/A$xfY;I)Z
    .locals 5

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lgp/XSt;->rs()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_13

    instance-of v0, p1, Lgp/c;

    if-nez v0, :cond_13

    instance-of v0, p1, Lgp/xfY;

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p1}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v0

    iput-object v0, p3, LKus/A$xfY;->hUw:Lgp/XSt$A;

    invoke-virtual {p1}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v0

    iput-object v0, p3, LKus/A$xfY;->j:Lgp/XSt$A;

    invoke-virtual {p1}, Lgp/XSt;->e0E()I

    move-result v0

    iput v0, p3, LKus/A$xfY;->cD:I

    invoke-virtual {p1}, Lgp/XSt;->Q()I

    move-result v0

    iput v0, p3, LKus/A$xfY;->x:I

    iput-boolean p0, p3, LKus/A$xfY;->ojl:Z

    iput p4, p3, LKus/A$xfY;->uKP:I

    iget-object p4, p3, LKus/A$xfY;->hUw:Lgp/XSt$A;

    sget-object v0, Lgp/XSt$A;->x:Lgp/XSt$A;

    const/4 v1, 0x1

    if-ne p4, v0, :cond_2

    move p4, v1

    goto :goto_0

    :cond_2
    move p4, p0

    :goto_0
    iget-object v2, p3, LKus/A$xfY;->j:Lgp/XSt$A;

    if-ne v2, v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, p0

    :goto_1
    const/4 v2, 0x0

    if-eqz p4, :cond_4

    iget v3, p1, Lgp/XSt;->XA:F

    cmpl-float v3, v3, v2

    if-lez v3, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, p0

    :goto_2
    if-eqz v0, :cond_5

    iget v4, p1, Lgp/XSt;->XA:F

    cmpl-float v2, v4, v2

    if-lez v2, :cond_5

    move v2, v1

    goto :goto_3

    :cond_5
    move v2, p0

    :goto_3
    if-eqz p4, :cond_7

    invoke-virtual {p1, p0}, Lgp/XSt;->D1(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v4, p1, Lgp/XSt;->LV:I

    if-nez v4, :cond_7

    if-nez v3, :cond_7

    sget-object p4, Lgp/XSt$A;->cD:Lgp/XSt$A;

    iput-object p4, p3, LKus/A$xfY;->hUw:Lgp/XSt$A;

    if-eqz v0, :cond_6

    iget p4, p1, Lgp/XSt;->Q:I

    if-nez p4, :cond_6

    sget-object p4, Lgp/XSt$A;->j:Lgp/XSt$A;

    iput-object p4, p3, LKus/A$xfY;->hUw:Lgp/XSt$A;

    :cond_6
    move p4, p0

    :cond_7
    if-eqz v0, :cond_9

    invoke-virtual {p1, v1}, Lgp/XSt;->D1(I)Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, p1, Lgp/XSt;->Q:I

    if-nez v4, :cond_9

    if-nez v2, :cond_9

    sget-object v0, Lgp/XSt$A;->cD:Lgp/XSt$A;

    iput-object v0, p3, LKus/A$xfY;->j:Lgp/XSt$A;

    if-eqz p4, :cond_8

    iget v0, p1, Lgp/XSt;->LV:I

    if-nez v0, :cond_8

    sget-object v0, Lgp/XSt$A;->j:Lgp/XSt$A;

    iput-object v0, p3, LKus/A$xfY;->j:Lgp/XSt$A;

    :cond_8
    move v0, p0

    :cond_9
    invoke-virtual {p1}, Lgp/XSt;->b9Y()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object p4, Lgp/XSt$A;->j:Lgp/XSt$A;

    iput-object p4, p3, LKus/A$xfY;->hUw:Lgp/XSt$A;

    move p4, p0

    :cond_a
    invoke-virtual {p1}, Lgp/XSt;->Zk()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v0, Lgp/XSt$A;->j:Lgp/XSt$A;

    iput-object v0, p3, LKus/A$xfY;->j:Lgp/XSt$A;

    move v0, p0

    :cond_b
    const/4 v4, 0x4

    if-eqz v3, :cond_e

    iget-object v3, p1, Lgp/XSt;->ak:[I

    aget p0, v3, p0

    if-ne p0, v4, :cond_c

    sget-object p0, Lgp/XSt$A;->j:Lgp/XSt$A;

    iput-object p0, p3, LKus/A$xfY;->hUw:Lgp/XSt$A;

    goto :goto_5

    :cond_c
    if-nez v0, :cond_e

    iget-object p0, p3, LKus/A$xfY;->j:Lgp/XSt$A;

    sget-object v0, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne p0, v0, :cond_d

    iget p0, p3, LKus/A$xfY;->x:I

    goto :goto_4

    :cond_d
    sget-object p0, Lgp/XSt$A;->cD:Lgp/XSt$A;

    iput-object p0, p3, LKus/A$xfY;->hUw:Lgp/XSt$A;

    invoke-interface {p2, p1, p3}, LKus/A$A;->j(Lgp/XSt;LKus/A$xfY;)V

    iget p0, p3, LKus/A$xfY;->q:I

    :goto_4
    iput-object v0, p3, LKus/A$xfY;->hUw:Lgp/XSt$A;

    invoke-virtual {p1}, Lgp/XSt;->jE()F

    move-result v0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    iput p0, p3, LKus/A$xfY;->cD:I

    :cond_e
    :goto_5
    if-eqz v2, :cond_12

    iget-object p0, p1, Lgp/XSt;->ak:[I

    aget p0, p0, v1

    if-ne p0, v4, :cond_f

    sget-object p0, Lgp/XSt$A;->j:Lgp/XSt$A;

    iput-object p0, p3, LKus/A$xfY;->j:Lgp/XSt$A;

    goto :goto_7

    :cond_f
    if-nez p4, :cond_12

    iget-object p0, p3, LKus/A$xfY;->hUw:Lgp/XSt$A;

    sget-object p4, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne p0, p4, :cond_10

    iget p0, p3, LKus/A$xfY;->cD:I

    goto :goto_6

    :cond_10
    sget-object p0, Lgp/XSt$A;->cD:Lgp/XSt$A;

    iput-object p0, p3, LKus/A$xfY;->j:Lgp/XSt$A;

    invoke-interface {p2, p1, p3}, LKus/A$A;->j(Lgp/XSt;LKus/A$xfY;)V

    iget p0, p3, LKus/A$xfY;->R6:I

    :goto_6
    iput-object p4, p3, LKus/A$xfY;->j:Lgp/XSt$A;

    invoke-virtual {p1}, Lgp/XSt;->LV()I

    move-result p4

    const/4 v0, -0x1

    if-ne p4, v0, :cond_11

    int-to-float p0, p0

    invoke-virtual {p1}, Lgp/XSt;->jE()F

    move-result p4

    div-float/2addr p0, p4

    float-to-int p0, p0

    iput p0, p3, LKus/A$xfY;->x:I

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, Lgp/XSt;->jE()F

    move-result p4

    int-to-float p0, p0

    mul-float/2addr p4, p0

    float-to-int p0, p4

    iput p0, p3, LKus/A$xfY;->x:I

    :cond_12
    :goto_7
    invoke-interface {p2, p1, p3}, LKus/A$A;->j(Lgp/XSt;LKus/A$xfY;)V

    iget p0, p3, LKus/A$xfY;->R6:I

    invoke-virtual {p1, p0}, Lgp/XSt;->S6(I)V

    iget p0, p3, LKus/A$xfY;->q:I

    invoke-virtual {p1, p0}, Lgp/XSt;->Ie(I)V

    iget-boolean p0, p3, LKus/A$xfY;->X:Z

    invoke-virtual {p1, p0}, Lgp/XSt;->dav(Z)V

    iget p0, p3, LKus/A$xfY;->H:I

    invoke-virtual {p1, p0}, Lgp/XSt;->e4D(I)V

    sget p0, LKus/A$xfY;->T:I

    iput p0, p3, LKus/A$xfY;->uKP:I

    iget-boolean p0, p3, LKus/A$xfY;->ojl:Z

    return p0

    :cond_13
    :goto_8
    iput p0, p3, LKus/A$xfY;->R6:I

    iput p0, p3, LKus/A$xfY;->q:I

    return p0
.end method

.method private MMm(Lgp/XSt;)V
    .locals 5

    iget v0, p0, Lgp/V;->wx:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lgp/V;->Odv:[Lgp/CU;

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgp/CU;

    iput-object v0, p0, Lgp/V;->Odv:[Lgp/CU;

    :cond_0
    iget-object v0, p0, Lgp/V;->Odv:[Lgp/CU;

    iget v1, p0, Lgp/V;->wx:I

    new-instance v2, Lgp/CU;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lgp/V;->s()Z

    move-result v4

    invoke-direct {v2, p1, v3, v4}, Lgp/CU;-><init>(Lgp/XSt;IZ)V

    aput-object v2, v0, v1

    iget p1, p0, Lgp/V;->wx:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgp/V;->wx:I

    return-void
.end method

.method private O9(Lgp/XSt;)V
    .locals 5

    iget v0, p0, Lgp/V;->PC0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lgp/V;->Y:[Lgp/CU;

    array-length v3, v2

    if-lt v0, v3, :cond_0

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgp/CU;

    iput-object v0, p0, Lgp/V;->Y:[Lgp/CU;

    :cond_0
    iget-object v0, p0, Lgp/V;->Y:[Lgp/CU;

    iget v2, p0, Lgp/V;->PC0:I

    new-instance v3, Lgp/CU;

    invoke-virtual {p0}, Lgp/V;->s()Z

    move-result v4

    invoke-direct {v3, p1, v1, v4}, Lgp/CU;-><init>(Lgp/XSt;IZ)V

    aput-object v3, v0, v2

    iget p1, p0, Lgp/V;->PC0:I

    add-int/2addr p1, v1

    iput p1, p0, Lgp/V;->PC0:I

    return-void
.end method

.method private V(Lgp/h;LHr/K;)V
    .locals 3

    iget-object v0, p0, Lgp/V;->o:LHr/h;

    invoke-virtual {v0, p1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object p1

    iget-object v0, p0, Lgp/V;->o:LHr/h;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, p1, p2, v1, v2}, LHr/h;->X(LHr/K;LHr/K;II)V

    return-void
.end method

.method private v9(Lgp/h;LHr/K;)V
    .locals 3

    iget-object v0, p0, Lgp/V;->o:LHr/h;

    invoke-virtual {v0, p1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object p1

    iget-object v0, p0, Lgp/V;->o:LHr/h;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, p2, p1, v1, v2}, LHr/h;->X(LHr/K;LHr/K;II)V

    return-void
.end method


# virtual methods
.method public AM(Ljava/lang/StringBuilder;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgp/XSt;->pM1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  actualWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgp/XSt;->v5:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  actualHeight:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lgp/XSt;->D1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgp/D;->TT1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp/XSt;

    invoke-virtual {v1, p1}, Lgp/XSt;->AM(Ljava/lang/StringBuilder;)V

    const-string v1, ",\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public C0b()Z
    .locals 1

    iget-boolean v0, p0, Lgp/V;->iM:Z

    return v0
.end method

.method public C4W(LKus/A$A;)V
    .locals 1

    iput-object p1, p0, Lgp/V;->m0:LKus/A$A;

    iget-object v0, p0, Lgp/V;->dav:LKus/XSt;

    invoke-virtual {v0, p1}, LKus/XSt;->cLW(LKus/A$A;)V

    return-void
.end method

.method public C8(LHr/h;[Z)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput-boolean v1, p2, v0

    const/16 p2, 0x40

    invoke-virtual {p0, p2}, Lgp/V;->WJ(I)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lgp/XSt;->AX(LHr/h;Z)V

    iget-object v0, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgp/XSt;

    invoke-virtual {v3, p1, p2}, Lgp/XSt;->AX(LHr/h;Z)V

    invoke-virtual {v3}, Lgp/XSt;->J()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public Ear(Z)V
    .locals 0

    iput-boolean p1, p0, Lgp/V;->Jju:Z

    return-void
.end method

.method public Ehf()Z
    .locals 1

    iget-boolean v0, p0, Lgp/V;->JHw:Z

    return v0
.end method

.method public Kpz(ZI)Z
    .locals 1

    iget-object v0, p0, Lgp/V;->dav:LKus/XSt;

    invoke-virtual {v0, p1, p2}, LKus/XSt;->X(ZI)Z

    move-result p1

    return p1
.end method

.method MTr(Lgp/XSt;I)V
    .locals 1

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lgp/V;->MMm(Lgp/XSt;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lgp/V;->O9(Lgp/XSt;)V

    :cond_1
    return-void
.end method

.method public QP(Z)Z
    .locals 1

    iget-object v0, p0, Lgp/V;->dav:LKus/XSt;

    invoke-virtual {v0, p1}, LKus/XSt;->q(Z)Z

    move-result p1

    return p1
.end method

.method public ST5()V
    .locals 1

    iget-object v0, p0, Lgp/V;->o:LHr/h;

    invoke-virtual {v0}, LHr/h;->Z5u()V

    const/4 v0, 0x0

    iput v0, p0, Lgp/V;->r7:I

    iput v0, p0, Lgp/V;->yy:I

    iput v0, p0, Lgp/V;->Z0:I

    iput v0, p0, Lgp/V;->Frn:I

    iput-boolean v0, p0, Lgp/V;->RF:Z

    invoke-super {p0}, Lgp/D;->ST5()V

    return-void
.end method

.method public VJy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public W(IIIIIIIII)J
    .locals 11

    move/from16 v3, p8

    iput v3, p0, Lgp/V;->r7:I

    move/from16 v4, p9

    iput v4, p0, Lgp/V;->Z0:I

    iget-object v0, p0, Lgp/V;->nG:LKus/A;

    move-object v1, p0

    move v2, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v0 .. v10}, LKus/A;->x(Lgp/V;IIIIIIIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public WJ(I)Z
    .locals 1

    iget v0, p0, Lgp/V;->En:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Zm(LHr/XSt;)V
    .locals 1

    iget-object v0, p0, Lgp/V;->o:LHr/h;

    invoke-virtual {v0, p1}, LHr/h;->jE(LHr/XSt;)V

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lgp/V;->Ie:I

    return-void
.end method

.method public b1()V
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput v2, v1, Lgp/XSt;->ToE:I

    iput v2, v1, Lgp/XSt;->zm:I

    iput-boolean v2, v1, Lgp/V;->JHw:Z

    iput-boolean v2, v1, Lgp/V;->iM:Z

    iget-object v0, v1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Lgp/XSt;->e0E()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lgp/XSt;->Q()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/4 v6, 0x1

    aget-object v7, v5, v6

    aget-object v5, v5, v2

    iget v8, v1, Lgp/V;->Ie:I

    if-nez v8, :cond_2

    iget v8, v1, Lgp/V;->En:I

    invoke-static {v8, v6}, Lgp/Enc;->j(II)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Lgp/V;->pL()LKus/A$A;

    move-result-object v8

    invoke-static {v1, v8}, LKus/c;->X(Lgp/V;LKus/A$A;)V

    move v8, v2

    :goto_0
    if-ge v8, v3, :cond_2

    iget-object v9, v1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgp/XSt;

    invoke-virtual {v9}, Lgp/XSt;->hP()Z

    move-result v10

    if-eqz v10, :cond_1

    instance-of v10, v9, Lgp/c;

    if-nez v10, :cond_1

    instance-of v10, v9, Lgp/xfY;

    if-nez v10, :cond_1

    instance-of v10, v9, Lgp/F;

    if-nez v10, :cond_1

    invoke-virtual {v9}, Lgp/XSt;->h()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9, v2}, Lgp/XSt;->F0(I)Lgp/XSt$A;

    move-result-object v10

    invoke-virtual {v9, v6}, Lgp/XSt;->F0(I)Lgp/XSt$A;

    move-result-object v11

    sget-object v12, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v10, v12, :cond_0

    iget v10, v9, Lgp/XSt;->LV:I

    if-eq v10, v6, :cond_0

    if-ne v11, v12, :cond_0

    iget v10, v9, Lgp/XSt;->Q:I

    if-eq v10, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance v10, LKus/A$xfY;

    invoke-direct {v10}, LKus/A$xfY;-><init>()V

    iget-object v11, v1, Lgp/V;->m0:LKus/A$A;

    sget v12, LKus/A$xfY;->T:I

    invoke-static {v2, v9, v11, v10, v12}, Lgp/V;->CYw(ILgp/XSt;LKus/A$A;LKus/A$xfY;I)Z

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x2

    if-le v3, v8, :cond_8

    sget-object v9, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-eq v5, v9, :cond_3

    if-ne v7, v9, :cond_8

    :cond_3
    iget v10, v1, Lgp/V;->En:I

    const/16 v11, 0x400

    invoke-static {v10, v11}, Lgp/Enc;->j(II)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v1}, Lgp/V;->pL()LKus/A$A;

    move-result-object v10

    invoke-static {v1, v10}, LKus/K;->cD(Lgp/V;LKus/A$A;)Z

    move-result v10

    if-eqz v10, :cond_8

    if-ne v5, v9, :cond_5

    invoke-virtual {v1}, Lgp/XSt;->e0E()I

    move-result v10

    if-ge v0, v10, :cond_4

    if-lez v0, :cond_4

    invoke-virtual {v1, v0}, Lgp/XSt;->S6(I)V

    iput-boolean v6, v1, Lgp/V;->JHw:Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lgp/XSt;->e0E()I

    move-result v0

    :cond_5
    :goto_2
    if-ne v7, v9, :cond_7

    invoke-virtual {v1}, Lgp/XSt;->Q()I

    move-result v9

    if-ge v4, v9, :cond_6

    if-lez v4, :cond_6

    invoke-virtual {v1, v4}, Lgp/XSt;->Ie(I)V

    iput-boolean v6, v1, Lgp/V;->iM:Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lgp/XSt;->Q()I

    move-result v4

    :cond_7
    :goto_3
    move v9, v4

    move v4, v0

    move v0, v6

    goto :goto_4

    :cond_8
    move v9, v4

    move v4, v0

    move v0, v2

    :goto_4
    const/16 v10, 0x40

    invoke-virtual {v1, v10}, Lgp/V;->WJ(I)Z

    move-result v11

    if-nez v11, :cond_a

    const/16 v11, 0x80

    invoke-virtual {v1, v11}, Lgp/V;->WJ(I)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_5

    :cond_9
    move v11, v2

    goto :goto_6

    :cond_a
    :goto_5
    move v11, v6

    :goto_6
    iget-object v12, v1, Lgp/V;->o:LHr/h;

    iput-boolean v2, v12, LHr/h;->ojl:Z

    iput-boolean v2, v12, LHr/h;->uKP:Z

    iget v13, v1, Lgp/V;->En:I

    if-eqz v13, :cond_b

    if-eqz v11, :cond_b

    iput-boolean v6, v12, LHr/h;->uKP:Z

    :cond_b
    iget-object v11, v1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v12

    sget-object v13, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-eq v12, v13, :cond_d

    invoke-virtual {v1}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v12

    if-ne v12, v13, :cond_c

    goto :goto_7

    :cond_c
    move v12, v2

    goto :goto_8

    :cond_d
    :goto_7
    move v12, v6

    :goto_8
    invoke-direct {v1}, Lgp/V;->A()V

    move v13, v2

    :goto_9
    if-ge v13, v3, :cond_f

    iget-object v14, v1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgp/XSt;

    instance-of v15, v14, Lgp/D;

    if-eqz v15, :cond_e

    check-cast v14, Lgp/D;

    invoke-virtual {v14}, Lgp/D;->b1()V

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v1, v10}, Lgp/V;->WJ(I)Z

    move-result v10

    move v13, v0

    move v0, v2

    move v14, v6

    :goto_a
    if-eqz v14, :cond_21

    add-int/lit8 v15, v0, 0x1

    :try_start_0
    iget-object v0, v1, Lgp/V;->o:LHr/h;

    invoke-virtual {v0}, LHr/h;->Z5u()V

    invoke-direct {v1}, Lgp/V;->A()V

    iget-object v0, v1, Lgp/V;->o:LHr/h;

    invoke-virtual {v1, v0}, Lgp/XSt;->w(LHr/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move v0, v2

    :goto_b
    if-ge v0, v3, :cond_10

    move/from16 v16, v2

    :try_start_1
    iget-object v2, v1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/XSt;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v17, v8

    :try_start_2
    iget-object v8, v1, Lgp/V;->o:LHr/h;

    invoke-virtual {v2, v8}, Lgp/XSt;->w(LHr/h;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v16

    move/from16 v8, v17

    goto :goto_b

    :catch_0
    move-exception v0

    :goto_c
    move/from16 v18, v6

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move/from16 v17, v8

    goto :goto_c

    :cond_10
    move/from16 v16, v2

    move/from16 v17, v8

    iget-object v0, v1, Lgp/V;->o:LHr/h;

    invoke-virtual {v1, v0}, Lgp/V;->jj(LHr/h;)Z

    move-result v14

    iget-object v0, v1, Lgp/V;->v:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lgp/V;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/h;

    iget-object v8, v1, Lgp/V;->o:LHr/h;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v18, v6

    :try_start_3
    iget-object v6, v1, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v8, v6}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v6

    invoke-direct {v1, v0, v6}, Lgp/V;->V(Lgp/h;LHr/K;)V

    iput-object v2, v1, Lgp/V;->v:Ljava/lang/ref/WeakReference;

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_e

    :cond_11
    move/from16 v18, v6

    :goto_d
    iget-object v0, v1, Lgp/V;->jfW:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lgp/V;->jfW:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/h;

    iget-object v6, v1, Lgp/V;->o:LHr/h;

    iget-object v8, v1, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v6, v8}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v6

    invoke-direct {v1, v0, v6}, Lgp/V;->v9(Lgp/h;LHr/K;)V

    iput-object v2, v1, Lgp/V;->jfW:Ljava/lang/ref/WeakReference;

    :cond_12
    iget-object v0, v1, Lgp/V;->fdD:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lgp/V;->fdD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/h;

    iget-object v6, v1, Lgp/V;->o:LHr/h;

    iget-object v8, v1, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v6, v8}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v6

    invoke-direct {v1, v0, v6}, Lgp/V;->V(Lgp/h;LHr/K;)V

    iput-object v2, v1, Lgp/V;->fdD:Ljava/lang/ref/WeakReference;

    :cond_13
    iget-object v0, v1, Lgp/V;->S6:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lgp/V;->S6:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/h;

    iget-object v6, v1, Lgp/V;->o:LHr/h;

    iget-object v8, v1, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v6, v8}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v6

    invoke-direct {v1, v0, v6}, Lgp/V;->v9(Lgp/h;LHr/K;)V

    iput-object v2, v1, Lgp/V;->S6:Ljava/lang/ref/WeakReference;

    :cond_14
    if-eqz v14, :cond_15

    iget-object v0, v1, Lgp/V;->o:LHr/h;

    invoke-virtual {v0}, LHr/h;->K()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_f

    :catch_3
    move-exception v0

    move/from16 v16, v2

    move/from16 v18, v6

    move/from16 v17, v8

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EXCEPTION : "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_15
    :goto_f
    if-eqz v14, :cond_16

    iget-object v0, v1, Lgp/V;->o:LHr/h;

    sget-object v2, Lgp/Enc;->hUw:[Z

    invoke-virtual {v1, v0, v2}, Lgp/V;->C8(LHr/h;[Z)Z

    move-result v0

    goto :goto_11

    :cond_16
    iget-object v0, v1, Lgp/V;->o:LHr/h;

    invoke-virtual {v1, v0, v10}, Lgp/XSt;->AX(LHr/h;Z)V

    move/from16 v0, v16

    :goto_10
    if-ge v0, v3, :cond_17

    iget-object v2, v1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/XSt;

    iget-object v6, v1, Lgp/V;->o:LHr/h;

    invoke-virtual {v2, v6, v10}, Lgp/XSt;->AX(LHr/h;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_17
    move/from16 v0, v16

    :goto_11
    const/16 v2, 0x8

    if-eqz v12, :cond_1a

    if-ge v15, v2, :cond_1a

    sget-object v6, Lgp/Enc;->hUw:[Z

    aget-boolean v6, v6, v17

    if-eqz v6, :cond_1a

    move/from16 v6, v16

    move v8, v6

    move v14, v8

    :goto_12
    if-ge v6, v3, :cond_18

    iget-object v2, v1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/XSt;

    move/from16 v19, v0

    iget v0, v2, Lgp/XSt;->ToE:I

    invoke-virtual {v2}, Lgp/XSt;->e0E()I

    move-result v20

    add-int v0, v0, v20

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v0, v2, Lgp/XSt;->zm:I

    invoke-virtual {v2}, Lgp/XSt;->Q()I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v19

    const/16 v2, 0x8

    goto :goto_12

    :cond_18
    move/from16 v19, v0

    iget v0, v1, Lgp/XSt;->r8t:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v1, Lgp/XSt;->h:I

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v6, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v5, v6, :cond_19

    invoke-virtual {v1}, Lgp/XSt;->e0E()I

    move-result v8

    if-ge v8, v0, :cond_19

    invoke-virtual {v1, v0}, Lgp/XSt;->S6(I)V

    iget-object v0, v1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aput-object v6, v0, v16

    move/from16 v13, v18

    move/from16 v19, v13

    :cond_19
    if-ne v7, v6, :cond_1b

    invoke-virtual {v1}, Lgp/XSt;->Q()I

    move-result v0

    if-ge v0, v2, :cond_1b

    invoke-virtual {v1, v2}, Lgp/XSt;->Ie(I)V

    iget-object v0, v1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aput-object v6, v0, v18

    move/from16 v13, v18

    move/from16 v19, v13

    goto :goto_13

    :cond_1a
    move/from16 v19, v0

    :cond_1b
    :goto_13
    iget v0, v1, Lgp/XSt;->r8t:I

    invoke-virtual {v1}, Lgp/XSt;->e0E()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lgp/XSt;->e0E()I

    move-result v2

    if-le v0, v2, :cond_1c

    invoke-virtual {v1, v0}, Lgp/XSt;->S6(I)V

    iget-object v0, v1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    sget-object v2, Lgp/XSt$A;->j:Lgp/XSt$A;

    aput-object v2, v0, v16

    move/from16 v13, v18

    move/from16 v19, v13

    :cond_1c
    iget v0, v1, Lgp/XSt;->h:I

    invoke-virtual {v1}, Lgp/XSt;->Q()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lgp/XSt;->Q()I

    move-result v2

    if-le v0, v2, :cond_1d

    invoke-virtual {v1, v0}, Lgp/XSt;->Ie(I)V

    iget-object v0, v1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    sget-object v2, Lgp/XSt$A;->j:Lgp/XSt$A;

    aput-object v2, v0, v18

    move/from16 v13, v18

    move/from16 v19, v13

    :cond_1d
    if-nez v13, :cond_1f

    iget-object v0, v1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v0, v0, v16

    sget-object v2, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v0, v2, :cond_1e

    if-lez v4, :cond_1e

    invoke-virtual {v1}, Lgp/XSt;->e0E()I

    move-result v0

    if-le v0, v4, :cond_1e

    move/from16 v6, v18

    iput-boolean v6, v1, Lgp/V;->JHw:Z

    iget-object v0, v1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    sget-object v8, Lgp/XSt$A;->j:Lgp/XSt$A;

    aput-object v8, v0, v16

    invoke-virtual {v1, v4}, Lgp/XSt;->S6(I)V

    move v13, v6

    move/from16 v19, v13

    goto :goto_14

    :cond_1e
    move/from16 v6, v18

    :goto_14
    iget-object v0, v1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v0, v0, v6

    if-ne v0, v2, :cond_1f

    if-lez v9, :cond_1f

    invoke-virtual {v1}, Lgp/XSt;->Q()I

    move-result v0

    if-le v0, v9, :cond_1f

    iput-boolean v6, v1, Lgp/V;->iM:Z

    iget-object v0, v1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    sget-object v2, Lgp/XSt$A;->j:Lgp/XSt$A;

    aput-object v2, v0, v6

    invoke-virtual {v1, v9}, Lgp/XSt;->Ie(I)V

    const/16 v0, 0x8

    const/4 v13, 0x1

    const/16 v19, 0x1

    goto :goto_15

    :cond_1f
    const/16 v0, 0x8

    :goto_15
    if-le v15, v0, :cond_20

    move/from16 v14, v16

    goto :goto_16

    :cond_20
    move/from16 v14, v19

    :goto_16
    move v0, v15

    move/from16 v2, v16

    move/from16 v8, v17

    const/4 v6, 0x1

    goto/16 :goto_a

    :cond_21
    move/from16 v16, v2

    iput-object v11, v1, Lgp/D;->B:Ljava/util/ArrayList;

    if-eqz v13, :cond_22

    iget-object v0, v1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aput-object v5, v0, v16

    const/16 v18, 0x1

    aput-object v7, v0, v18

    :cond_22
    iget-object v0, v1, Lgp/V;->o:LHr/h;

    invoke-virtual {v0}, LHr/h;->LV()LHr/CU;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgp/D;->lU(LHr/CU;)V

    return-void
.end method

.method public hk(Z)Z
    .locals 1

    iget-object v0, p0, Lgp/V;->dav:LKus/XSt;

    invoke-virtual {v0, p1}, LKus/XSt;->H(Z)Z

    move-result p1

    return p1
.end method

.method public jj(LHr/h;)Z
    .locals 12

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lgp/V;->WJ(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lgp/XSt;->H(LHr/h;Z)V

    iget-object v1, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    iget-object v6, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgp/XSt;

    invoke-virtual {v6, v2, v2}, Lgp/XSt;->Frn(IZ)V

    invoke-virtual {v6, v5, v2}, Lgp/XSt;->Frn(IZ)V

    instance-of v6, v6, Lgp/xfY;

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    iget-object v4, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgp/XSt;

    instance-of v6, v4, Lgp/xfY;

    if-eqz v6, :cond_2

    check-cast v4, Lgp/xfY;

    invoke-virtual {v4}, Lgp/xfY;->MMm()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_6

    iget-object v4, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgp/XSt;

    invoke-virtual {v4}, Lgp/XSt;->q()Z

    move-result v6

    if-eqz v6, :cond_5

    instance-of v6, v4, Lgp/F;

    if-eqz v6, :cond_4

    iget-object v6, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p1, v0}, Lgp/XSt;->H(LHr/h;Z)V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    iget-object v3, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_a

    iget-object v3, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    iget-object v4, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgp/XSt;

    check-cast v6, Lgp/F;

    iget-object v7, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Lgp/F;->qQf(Ljava/util/HashSet;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6, p1, v0}, Lgp/XSt;->H(LHr/h;Z)V

    iget-object v4, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_8
    iget-object v4, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgp/XSt;

    invoke-virtual {v4, p1, v0}, Lgp/XSt;->H(LHr/h;Z)V

    goto :goto_5

    :cond_9
    iget-object v3, p0, Lgp/V;->q9c:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    goto :goto_4

    :cond_a
    sget-boolean v3, LHr/h;->FT:Z

    if-eqz v3, :cond_e

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v3, v2

    :goto_6
    if-ge v3, v1, :cond_c

    iget-object v4, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgp/XSt;

    invoke-virtual {v4}, Lgp/XSt;->q()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v1

    sget-object v3, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v1, v3, :cond_d

    move v10, v2

    goto :goto_7

    :cond_d
    move v10, v5

    :goto_7
    const/4 v11, 0x0

    move-object v7, p0

    move-object v6, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Lgp/XSt;->R6(Lgp/V;LHr/h;Ljava/util/HashSet;IZ)V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp/XSt;

    invoke-static {p0, v8, v1}, Lgp/Enc;->hUw(Lgp/V;LHr/h;Lgp/XSt;)V

    invoke-virtual {v1, v8, v0}, Lgp/XSt;->H(LHr/h;Z)V

    goto :goto_8

    :cond_e
    move-object v6, p0

    move-object v8, p1

    move p1, v2

    :goto_9
    if-ge p1, v1, :cond_14

    iget-object v3, v6, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgp/XSt;

    instance-of v4, v3, Lgp/V;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v7, v4, v2

    aget-object v4, v4, v5

    sget-object v9, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v7, v9, :cond_f

    sget-object v10, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {v3, v10}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    :cond_f
    if-ne v4, v9, :cond_10

    sget-object v10, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {v3, v10}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    :cond_10
    invoke-virtual {v3, v8, v0}, Lgp/XSt;->H(LHr/h;Z)V

    if-ne v7, v9, :cond_11

    invoke-virtual {v3, v7}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    :cond_11
    if-ne v4, v9, :cond_13

    invoke-virtual {v3, v4}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    goto :goto_a

    :cond_12
    invoke-static {p0, v8, v3}, Lgp/Enc;->hUw(Lgp/V;LHr/h;Lgp/XSt;)V

    invoke-virtual {v3}, Lgp/XSt;->q()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v3, v8, v0}, Lgp/XSt;->H(LHr/h;Z)V

    :cond_13
    :goto_a
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_14
    iget p1, v6, Lgp/V;->wx:I

    const/4 v0, 0x0

    if-lez p1, :cond_15

    invoke-static {p0, v8, v0, v2}, Lgp/A;->j(Lgp/V;LHr/h;Ljava/util/ArrayList;I)V

    :cond_15
    iget p1, v6, Lgp/V;->PC0:I

    if-lez p1, :cond_16

    invoke-static {p0, v8, v0, v5}, Lgp/A;->j(Lgp/V;LHr/h;Ljava/util/ArrayList;I)V

    :cond_16
    return v5
.end method

.method public lka(Lgp/h;)V
    .locals 2

    iget-object v0, p0, Lgp/V;->S6:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgp/h;->R6()I

    move-result v0

    iget-object v1, p0, Lgp/V;->S6:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp/h;

    invoke-virtual {v1}, Lgp/h;->R6()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgp/V;->S6:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method p(Lgp/h;)V
    .locals 2

    iget-object v0, p0, Lgp/V;->v:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgp/h;->R6()I

    move-result v0

    iget-object v1, p0, Lgp/V;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp/h;

    invoke-virtual {v1}, Lgp/h;->R6()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgp/V;->v:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public pL()LKus/A$A;
    .locals 1

    iget-object v0, p0, Lgp/V;->m0:LKus/A$A;

    return-object v0
.end method

.method public rPC()V
    .locals 1

    iget-object v0, p0, Lgp/V;->dav:LKus/XSt;

    invoke-virtual {v0}, LKus/XSt;->uKP()V

    return-void
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lgp/V;->Jju:Z

    return v0
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lgp/V;->nG:LKus/A;

    invoke-virtual {v0, p0}, LKus/A;->R6(Lgp/V;)V

    return-void
.end method

.method vy(Lgp/h;)V
    .locals 2

    iget-object v0, p0, Lgp/V;->jfW:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgp/h;->R6()I

    move-result v0

    iget-object v1, p0, Lgp/V;->jfW:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp/h;

    invoke-virtual {v1}, Lgp/h;->R6()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgp/V;->jfW:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public wH(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Lgp/XSt;->wH(ZZ)V

    iget-object v0, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/XSt;

    invoke-virtual {v2, p1, p2}, Lgp/XSt;->wH(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public wll()I
    .locals 1

    iget v0, p0, Lgp/V;->En:I

    return v0
.end method

.method public y3P(Lgp/h;)V
    .locals 2

    iget-object v0, p0, Lgp/V;->fdD:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgp/h;->R6()I

    move-result v0

    iget-object v1, p0, Lgp/V;->fdD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp/h;

    invoke-virtual {v1}, Lgp/h;->R6()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgp/V;->fdD:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public ygC()LHr/h;
    .locals 1

    iget-object v0, p0, Lgp/V;->o:LHr/h;

    return-object v0
.end method

.method public z8()V
    .locals 1

    iget-object v0, p0, Lgp/V;->dav:LKus/XSt;

    invoke-virtual {v0}, LKus/XSt;->T()V

    return-void
.end method

.method public zO(I)V
    .locals 0

    iput p1, p0, Lgp/V;->En:I

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lgp/V;->WJ(I)Z

    move-result p1

    sput-boolean p1, LHr/h;->FT:Z

    return-void
.end method
