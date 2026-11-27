.class public final LOLy/CU;
.super Ljava/lang/Object;


# instance fields
.field private E:Z

.field private H:Z

.field private R6:Ljava/lang/String;

.field private T:I

.field private X:I

.field private cD:Ljava/util/Set;

.field private cLW:I

.field private db:I

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private l:I

.field private ojl:Z

.field private pM1:F

.field private q:I

.field private uKP:I

.field private w:I

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LOLy/CU;->hUw:Ljava/lang/String;

    iput-object v0, p0, LOLy/CU;->j:Ljava/lang/String;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v1, p0, LOLy/CU;->cD:Ljava/util/Set;

    iput-object v0, p0, LOLy/CU;->x:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LOLy/CU;->R6:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LOLy/CU;->H:Z

    iput-boolean v0, p0, LOLy/CU;->ojl:Z

    const/4 v1, -0x1

    iput v1, p0, LOLy/CU;->uKP:I

    iput v1, p0, LOLy/CU;->T:I

    iput v1, p0, LOLy/CU;->db:I

    iput v1, p0, LOLy/CU;->w:I

    iput v1, p0, LOLy/CU;->cLW:I

    iput v1, p0, LOLy/CU;->l:I

    iput-boolean v0, p0, LOLy/CU;->E:Z

    return-void
.end method

.method private static x1(ILjava/lang/String;Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/2addr p0, p3

    return p0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return p0
.end method


# virtual methods
.method public E(I)LOLy/CU;
    .locals 0

    iput p1, p0, LOLy/CU;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LOLy/CU;->H:Z

    return-object p0
.end method

.method public F0(Z)LOLy/CU;
    .locals 0

    iput p1, p0, LOLy/CU;->w:I

    return-object p0
.end method

.method public FT(F)LOLy/CU;
    .locals 0

    iput p1, p0, LOLy/CU;->pM1:F

    return-object p0
.end method

.method public H()I
    .locals 1

    iget v0, p0, LOLy/CU;->l:I

    return v0
.end method

.method public IB(Ljava/lang/String;)LOLy/CU;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LW4o/CU;->R6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LOLy/CU;->R6:Ljava/lang/String;

    return-object p0
.end method

.method public K(Z)LOLy/CU;
    .locals 0

    iput p1, p0, LOLy/CU;->T:I

    return-object p0
.end method

.method public LV([Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LOLy/CU;->cD:Ljava/util/Set;

    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LOLy/CU;->hUw:Ljava/lang/String;

    return-void
.end method

.method public R6()F
    .locals 1

    iget v0, p0, LOLy/CU;->pM1:F

    return v0
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, LOLy/CU;->H:Z

    return v0
.end method

.method public X(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LOLy/CU;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LOLy/CU;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LOLy/CU;->cD:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LOLy/CU;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LOLy/CU;->hUw:Ljava/lang/String;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    invoke-static {v2, v0, p1, v1}, LOLy/CU;->x1(ILjava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, LOLy/CU;->j:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v0, p2, v1}, LOLy/CU;->x1(ILjava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, LOLy/CU;->x:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, p2, p4, v0}, LOLy/CU;->x1(ILjava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    iget-object p2, p0, LOLy/CU;->cD:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, LOLy/CU;->cD:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    mul-int/2addr p2, v0

    add-int/2addr p1, p2

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method public ah(I)LOLy/CU;
    .locals 0

    iput p1, p0, LOLy/CU;->cLW:I

    return-object p0
.end method

.method public ak(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LOLy/CU;->j:Ljava/lang/String;

    return-void
.end method

.method public cD()I
    .locals 2

    iget-boolean v0, p0, LOLy/CU;->H:Z

    if-eqz v0, :cond_0

    iget v0, p0, LOLy/CU;->q:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font color not defined"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cLW(I)LOLy/CU;
    .locals 0

    iput p1, p0, LOLy/CU;->X:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LOLy/CU;->ojl:Z

    return-object p0
.end method

.method public db()Z
    .locals 2

    iget v0, p0, LOLy/CU;->uKP:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LOLy/CU;->x:Ljava/lang/String;

    return-void
.end method

.method public hUw()I
    .locals 2

    iget-boolean v0, p0, LOLy/CU;->ojl:Z

    if-eqz v0, :cond_0

    iget v0, p0, LOLy/CU;->X:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Background color not defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, LOLy/CU;->E:Z

    return v0
.end method

.method public jE(I)LOLy/CU;
    .locals 0

    iput p1, p0, LOLy/CU;->l:I

    return-object p0
.end method

.method public l(Z)LOLy/CU;
    .locals 0

    iput-boolean p1, p0, LOLy/CU;->E:Z

    return-object p0
.end method

.method public ojl()I
    .locals 4

    iget v0, p0, LOLy/CU;->db:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, LOLy/CU;->w:I

    if-ne v2, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v3, p0, LOLy/CU;->w:I

    if-ne v3, v2, :cond_2

    const/4 v1, 0x2

    :cond_2
    or-int/2addr v0, v1

    return v0
.end method

.method public pM1(Z)LOLy/CU;
    .locals 0

    iput p1, p0, LOLy/CU;->db:I

    return-object p0
.end method

.method public q()I
    .locals 1

    iget v0, p0, LOLy/CU;->cLW:I

    return v0
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, LOLy/CU;->ojl:Z

    return v0
.end method

.method public w()Z
    .locals 2

    iget v0, p0, LOLy/CU;->T:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOLy/CU;->R6:Ljava/lang/String;

    return-object v0
.end method
