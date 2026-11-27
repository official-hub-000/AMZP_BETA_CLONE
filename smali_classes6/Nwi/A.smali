.class public LNwi/A;
.super Lgp/F;


# instance fields
.field private AX:[[I

.field private CB:Ljava/lang/String;

.field private EMD:I

.field private En:I

.field private JHw:F

.field KE:Lgp/V;

.field private RF:I

.field private S6:I

.field private W3V:Z

.field private YU:I

.field private a9:[[Z

.field dDX:Ljava/util/Set;

.field private fdD:Ljava/lang/String;

.field private i2:I

.field private iM:F

.field private jV:[Lgp/XSt;

.field private jfW:Ljava/lang/String;

.field private q9c:I

.field private sw:[[I

.field private v:Ljava/lang/String;

.field private wH:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lgp/F;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LNwi/A;->W3V:Z

    iput v0, p0, LNwi/A;->q9c:I

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LNwi/A;->dDX:Ljava/util/Set;

    iput v0, p0, LNwi/A;->EMD:I

    invoke-direct {p0}, LNwi/A;->D3()V

    invoke-direct {p0}, LNwi/A;->u()V

    return-void
.end method

.method private A(Z)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    move p1, v1

    :goto_0
    iget-object v2, p0, LNwi/A;->a9:[[Z

    array-length v2, v2

    if-ge p1, v2, :cond_1

    move v2, v1

    :goto_1
    iget-object v3, p0, LNwi/A;->a9:[[Z

    aget-object v4, v3, v1

    array-length v4, v4

    if-ge v2, v4, :cond_0

    aget-object v3, v3, p1

    aput-boolean v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_2
    iget-object v2, p0, LNwi/A;->sw:[[I

    array-length v2, v2

    if-ge p1, v2, :cond_3

    move v2, v1

    :goto_3
    iget-object v3, p0, LNwi/A;->sw:[[I

    aget-object v4, v3, v1

    array-length v4, v4

    if-ge v2, v4, :cond_2

    aget-object v3, v3, p1

    const/4 v4, -0x1

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    iput v1, p0, LNwi/A;->q9c:I

    iget-object p1, p0, LNwi/A;->jfW:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LNwi/A;->jfW:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, LNwi/A;->IUG(Ljava/lang/String;Z)[[I

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, LNwi/A;->Ear([[I)V

    :cond_4
    iget-object p1, p0, LNwi/A;->fdD:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LNwi/A;->fdD:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, LNwi/A;->IUG(Ljava/lang/String;Z)[[I

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0, p1}, LNwi/A;->C8([[I)V

    :cond_5
    return-void
.end method

.method private BYa(ILjava/lang/String;)[F
    .locals 7

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    array-length v2, p2

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v1, v2, :cond_1

    :try_start_0
    aget-object v2, p2, v1

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error parsing `"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, p2, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "`: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    aput v3, v0, v1

    goto :goto_1

    :cond_1
    aput v3, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private C0b()V
    .locals 0

    invoke-direct {p0}, LNwi/A;->oHE()V

    invoke-direct {p0}, LNwi/A;->vZO()V

    invoke-direct {p0}, LNwi/A;->s()V

    return-void
.end method

.method private C4W(I)I
    .locals 2

    iget v0, p0, LNwi/A;->S6:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LNwi/A;->i2:I

    div-int/2addr p1, v0

    return p1

    :cond_0
    iget v0, p0, LNwi/A;->En:I

    rem-int/2addr p1, v0

    return p1
.end method

.method private C8([[I)V
    .locals 9

    invoke-direct {p0}, LNwi/A;->qP()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object v3, p0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    aget v2, v2, v0

    invoke-direct {p0, v2}, LNwi/A;->b(I)I

    move-result v5

    aget-object v2, p1, v1

    aget v2, v2, v0

    invoke-direct {p0, v2}, LNwi/A;->C4W(I)I

    move-result v6

    aget-object v2, p1, v1

    const/4 v3, 0x1

    aget v4, v2, v3

    const/4 v7, 0x2

    aget v2, v2, v7

    invoke-direct {p0, v5, v6, v4, v2}, LNwi/A;->r(IIII)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v4, v2, v1

    aget-object v2, p1, v1

    aget v3, v2, v3

    aget v8, v2, v7

    move v7, v3

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LNwi/A;->CYw(Lgp/XSt;IIII)V

    iget-object v2, v3, LNwi/A;->dDX:Ljava/util/Set;

    iget-object v4, v3, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v4, v4, v1

    iget-object v4, v4, Lgp/XSt;->pM1:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :goto_2
    return-void
.end method

.method private CYw(Lgp/XSt;IIII)V
    .locals 3

    iget-object v0, p1, Lgp/XSt;->GO:Lgp/h;

    iget-object v1, p0, LNwi/A;->jV:[Lgp/XSt;

    aget-object v1, v1, p3

    iget-object v1, v1, Lgp/XSt;->GO:Lgp/h;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    iget-object v0, p1, Lgp/XSt;->AM:Lgp/h;

    iget-object v1, p0, LNwi/A;->jV:[Lgp/XSt;

    aget-object v1, v1, p2

    iget-object v1, v1, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v0, v1, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    iget-object v0, p1, Lgp/XSt;->M:Lgp/h;

    iget-object v1, p0, LNwi/A;->jV:[Lgp/XSt;

    add-int/2addr p3, p5

    add-int/lit8 p3, p3, -0x1

    aget-object p3, v1, p3

    iget-object p3, p3, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v0, p3, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    iget-object p1, p1, Lgp/XSt;->e:Lgp/h;

    iget-object p3, p0, LNwi/A;->jV:[Lgp/XSt;

    add-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x1

    aget-object p2, p3, p2

    iget-object p2, p2, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {p1, p2, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void
.end method

.method private D3()V
    .locals 4

    iget v0, p0, LNwi/A;->YU:I

    if-eqz v0, :cond_1

    iget v1, p0, LNwi/A;->RF:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, LNwi/A;->i2:I

    iput v1, p0, LNwi/A;->En:I

    return-void

    :cond_1
    :goto_0
    iget v1, p0, LNwi/A;->RF:I

    if-lez v1, :cond_2

    iput v1, p0, LNwi/A;->En:I

    iget v0, p0, Lgp/qfV;->nG:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    iput v0, p0, LNwi/A;->i2:I

    return-void

    :cond_2
    if-lez v0, :cond_3

    iput v0, p0, LNwi/A;->i2:I

    iget v1, p0, Lgp/qfV;->nG:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    iput v1, p0, LNwi/A;->En:I

    return-void

    :cond_3
    iget v0, p0, Lgp/qfV;->nG:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, LNwi/A;->i2:I

    iget v1, p0, Lgp/qfV;->nG:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    iput v1, p0, LNwi/A;->En:I

    return-void
.end method

.method private Ear([[I)V
    .locals 8

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    aget v4, v3, v1

    invoke-direct {p0, v4}, LNwi/A;->b(I)I

    move-result v4

    aget v5, v3, v1

    invoke-direct {p0, v5}, LNwi/A;->C4W(I)I

    move-result v5

    const/4 v6, 0x1

    aget v6, v3, v6

    const/4 v7, 0x2

    aget v3, v3, v7

    invoke-direct {p0, v4, v5, v6, v3}, LNwi/A;->r(IIII)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private Ehf(Lgp/XSt;)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v0}, Lgp/XSt;->yy(F)V

    iget-object v0, p1, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->E()V

    iget-object p1, p1, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->E()V

    return-void
.end method

.method private IUG(Ljava/lang/String;Z)[[I
    .locals 11

    :try_start_0
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v0, LNwi/xfY;

    invoke-direct {v0}, LNwi/xfY;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, p1

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/4 v4, 0x3

    aput v4, v2, v3

    const/4 v4, 0x0

    aput v0, v2, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iget v2, p0, LNwi/A;->i2:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ":"

    if-eq v2, v3, :cond_3

    :try_start_1
    iget v2, p0, LNwi/A;->En:I

    if-ne v2, v3, :cond_0

    goto :goto_2

    :cond_0
    move p2, v4

    :goto_0
    array-length v2, p1

    if-ge p2, v2, :cond_2

    aget-object v2, p1, p2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v6, v2, v3

    const-string v7, "x"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v7, v0, p2

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, v7, v4

    invoke-direct {p0}, LNwi/A;->kV()Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v2, v0, p2

    aget-object v7, v6, v3

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v2, v3

    aget-object v2, v0, p2

    aget-object v6, v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v2, v1

    goto :goto_1

    :cond_1
    aget-object v2, v0, p2

    aget-object v7, v6, v4

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v2, v3

    aget-object v2, v0, p2

    aget-object v6, v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v2, v1

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    move v2, v4

    move v6, v2

    move v7, v6

    :goto_3
    array-length v8, p1

    if-ge v2, v8, :cond_6

    aget-object v8, p1, v2

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v9, v0, v2

    aget-object v10, v8, v4

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v4

    aget-object v9, v0, v2

    aput v3, v9, v3

    aput v3, v9, v1

    iget v10, p0, LNwi/A;->En:I

    if-ne v10, v3, :cond_4

    aget-object v10, v8, v3

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v3

    aget-object v9, v0, v2

    aget v9, v9, v3

    add-int/2addr v6, v9

    if-eqz p2, :cond_4

    add-int/lit8 v6, v6, -0x1

    :cond_4
    iget v9, p0, LNwi/A;->i2:I

    if-ne v9, v3, :cond_5

    aget-object v9, v0, v2

    aget-object v8, v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v9, v1

    aget-object v8, v0, v2

    aget v8, v8, v1

    add-int/2addr v7, v8

    if-eqz p2, :cond_5

    add-int/lit8 v7, v7, -0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    iget-boolean p1, p0, LNwi/A;->W3V:Z

    if-nez p1, :cond_7

    iget p1, p0, LNwi/A;->i2:I

    add-int/2addr p1, v6

    invoke-virtual {p0, p1}, LNwi/A;->FK(I)V

    :cond_7
    if-eqz v7, :cond_8

    iget-boolean p1, p0, LNwi/A;->W3V:Z

    if-nez p1, :cond_8

    iget p1, p0, LNwi/A;->En:I

    add-int/2addr p1, v7

    invoke-virtual {p0, p1}, LNwi/A;->LQ(I)V

    :cond_8
    iput-boolean v3, p0, LNwi/A;->W3V:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private W(Lgp/XSt;)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v0}, Lgp/XSt;->fdD(F)V

    iget-object v0, p1, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->E()V

    iget-object v0, p1, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->E()V

    iget-object p1, p1, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {p1}, Lgp/h;->E()V

    return-void
.end method

.method private WJ()V
    .locals 5

    iget v0, p0, LNwi/A;->i2:I

    iget v1, p0, LNwi/A;->En:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, LNwi/A;->jV:[Lgp/XSt;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v0, v0, [Lgp/XSt;

    iput-object v0, p0, LNwi/A;->jV:[Lgp/XSt;

    :goto_0
    iget-object v0, p0, LNwi/A;->jV:[Lgp/XSt;

    array-length v1, v0

    if-ge v2, v1, :cond_4

    invoke-direct {p0}, LNwi/A;->yr()Lgp/XSt;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v1, v1

    if-eq v0, v1, :cond_4

    new-array v1, v0, [Lgp/XSt;

    :goto_1
    if-ge v2, v0, :cond_2

    iget-object v3, p0, LNwi/A;->jV:[Lgp/XSt;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    aput-object v3, v1, v2

    goto :goto_2

    :cond_1
    invoke-direct {p0}, LNwi/A;->yr()Lgp/XSt;

    move-result-object v3

    aput-object v3, v1, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    iget-object v2, p0, LNwi/A;->jV:[Lgp/XSt;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    iget-object v3, p0, LNwi/A;->KE:Lgp/V;

    invoke-virtual {v3, v2}, Lgp/D;->qxC(Lgp/XSt;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iput-object v1, p0, LNwi/A;->jV:[Lgp/XSt;

    :cond_4
    return-void
.end method

.method private b(I)I
    .locals 2

    iget v0, p0, LNwi/A;->S6:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LNwi/A;->i2:I

    rem-int/2addr p1, v0

    return p1

    :cond_0
    iget v0, p0, LNwi/A;->En:I

    div-int/2addr p1, v0

    return p1
.end method

.method private i(Z)V
    .locals 5

    iget v0, p0, LNwi/A;->i2:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_6

    iget v0, p0, LNwi/A;->En:I

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    move p1, v0

    :goto_0
    iget-object v2, p0, LNwi/A;->a9:[[Z

    array-length v2, v2

    if-ge p1, v2, :cond_2

    move v2, v0

    :goto_1
    iget-object v3, p0, LNwi/A;->a9:[[Z

    aget-object v4, v3, v0

    array-length v4, v4

    if-ge v2, v4, :cond_1

    aget-object v3, v3, p1

    aput-boolean v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, LNwi/A;->dDX:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_3
    iput v0, p0, LNwi/A;->q9c:I

    iget-object p1, p0, LNwi/A;->jfW:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LNwi/A;->jfW:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, LNwi/A;->IUG(Ljava/lang/String;Z)[[I

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, LNwi/A;->Ear([[I)V

    :cond_4
    iget-object p1, p0, LNwi/A;->fdD:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LNwi/A;->fdD:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, LNwi/A;->IUG(Ljava/lang/String;Z)[[I

    move-result-object p1

    iput-object p1, p0, LNwi/A;->AX:[[I

    :cond_5
    invoke-direct {p0}, LNwi/A;->WJ()V

    iget-object p1, p0, LNwi/A;->AX:[[I

    if-eqz p1, :cond_6

    invoke-direct {p0, p1}, LNwi/A;->C8([[I)V

    :cond_6
    :goto_2
    return-void
.end method

.method private kBB()V
    .locals 7

    iget v0, p0, LNwi/A;->i2:I

    iget v1, p0, LNwi/A;->En:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    const/4 v1, 0x0

    aput v0, v3, v1

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    iput-object v0, p0, LNwi/A;->a9:[[Z

    array-length v3, v0

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v0, v5

    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([ZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lgp/qfV;->nG:I

    if-lez v0, :cond_1

    new-array v2, v2, [I

    const/4 v3, 0x4

    aput v3, v2, v4

    aput v0, v2, v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, LNwi/A;->sw:[[I

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    const/4 v4, -0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private kV()Z
    .locals 2

    iget v0, p0, LNwi/A;->wH:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private oHE()V
    .locals 9

    iget v0, p0, LNwi/A;->i2:I

    iget v1, p0, LNwi/A;->En:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, LNwi/A;->jV:[Lgp/XSt;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget v3, p0, LNwi/A;->i2:I

    iget-object v4, p0, LNwi/A;->CB:Ljava/lang/String;

    invoke-direct {p0, v3, v4}, LNwi/A;->BYa(ILjava/lang/String;)[F

    move-result-object v3

    iget v4, p0, LNwi/A;->i2:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-direct {p0, v1}, LNwi/A;->W(Lgp/XSt;)V

    iget-object v0, v1, Lgp/XSt;->AM:Lgp/h;

    iget-object v3, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v0, v3, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    iget-object v0, v1, Lgp/XSt;->e:Lgp/h;

    iget-object v1, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v0, v1, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void

    :cond_0
    move v1, v2

    :goto_0
    iget v4, p0, LNwi/A;->i2:I

    if-ge v1, v4, :cond_5

    iget-object v4, p0, LNwi/A;->jV:[Lgp/XSt;

    aget-object v4, v4, v1

    invoke-direct {p0, v4}, LNwi/A;->W(Lgp/XSt;)V

    if-eqz v3, :cond_1

    aget v6, v3, v1

    invoke-virtual {v4, v6}, Lgp/XSt;->fdD(F)V

    :cond_1
    if-lez v1, :cond_2

    iget-object v6, v4, Lgp/XSt;->AM:Lgp/h;

    iget-object v7, p0, LNwi/A;->jV:[Lgp/XSt;

    add-int/lit8 v8, v1, -0x1

    aget-object v7, v7, v8

    iget-object v7, v7, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v6, v7, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    goto :goto_1

    :cond_2
    iget-object v6, v4, Lgp/XSt;->AM:Lgp/h;

    iget-object v7, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v6, v7, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    :goto_1
    iget v6, p0, LNwi/A;->i2:I

    sub-int/2addr v6, v5

    if-ge v1, v6, :cond_3

    iget-object v6, v4, Lgp/XSt;->e:Lgp/h;

    iget-object v7, p0, LNwi/A;->jV:[Lgp/XSt;

    add-int/lit8 v8, v1, 0x1

    aget-object v7, v7, v8

    iget-object v7, v7, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v6, v7, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    goto :goto_2

    :cond_3
    iget-object v6, v4, Lgp/XSt;->e:Lgp/h;

    iget-object v7, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v6, v7, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    :goto_2
    if-lez v1, :cond_4

    iget-object v4, v4, Lgp/XSt;->AM:Lgp/h;

    iget v6, p0, LNwi/A;->iM:F

    float-to-int v6, v6

    iput v6, v4, Lgp/h;->H:I

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    if-ge v4, v0, :cond_6

    iget-object v1, p0, LNwi/A;->jV:[Lgp/XSt;

    aget-object v1, v1, v4

    invoke-direct {p0, v1}, LNwi/A;->W(Lgp/XSt;)V

    iget-object v3, v1, Lgp/XSt;->AM:Lgp/h;

    iget-object v5, p0, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v3, v5, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    iget-object v1, v1, Lgp/XSt;->e:Lgp/h;

    iget-object v3, p0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v1, v3, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method private qP()Z
    .locals 1

    iget v0, p0, LNwi/A;->wH:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private r(IIII)Z
    .locals 5

    move v0, p1

    :goto_0
    add-int v1, p1, p3

    if-ge v0, v1, :cond_3

    move v1, p2

    :goto_1
    add-int v2, p2, p4

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LNwi/A;->a9:[[Z

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v0, v3, :cond_1

    aget-object v3, v2, v4

    array-length v3, v3

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v0

    aget-boolean v3, v2, v1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    aput-boolean v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    return v4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private s()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lgp/qfV;->nG:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, LNwi/A;->dDX:Ljava/util/Set;

    iget-object v3, p0, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v3, v3, v1

    iget-object v3, v3, Lgp/XSt;->pM1:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LNwi/A;->zO()I

    move-result v2

    invoke-direct {p0, v2}, LNwi/A;->b(I)I

    move-result v5

    invoke-direct {p0, v2}, LNwi/A;->C4W(I)I

    move-result v6

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0}, LNwi/A;->qP()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, LNwi/A;->AX:[[I

    if-eqz v3, :cond_3

    iget v4, p0, LNwi/A;->EMD:I

    array-length v7, v3

    if-ge v4, v7, :cond_3

    aget-object v3, v3, v4

    aget v4, v3, v0

    if-ne v4, v2, :cond_3

    iget-object v2, p0, LNwi/A;->a9:[[Z

    aget-object v2, v2, v5

    const/4 v9, 0x1

    aput-boolean v9, v2, v6

    aget v2, v3, v9

    const/4 v4, 0x2

    aget v3, v3, v4

    invoke-direct {p0, v5, v6, v2, v3}, LNwi/A;->r(IIII)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v2, v2, v1

    iget-object v3, p0, LNwi/A;->AX:[[I

    iget v7, p0, LNwi/A;->EMD:I

    aget-object v3, v3, v7

    aget v7, v3, v9

    aget v8, v3, v4

    move-object v3, p0

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, LNwi/A;->CYw(Lgp/XSt;IIII)V

    iget v2, v3, LNwi/A;->EMD:I

    add-int/2addr v2, v9

    iput v2, v3, LNwi/A;->EMD:I

    goto :goto_1

    :cond_3
    move-object v3, p0

    iget-object v2, v3, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v4, v2, v1

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LNwi/A;->CYw(Lgp/XSt;IIII)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private u()V
    .locals 4

    iget-object v0, p0, LNwi/A;->sw:[[I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    iget v2, p0, Lgp/qfV;->nG:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LNwi/A;->a9:[[Z

    if-eqz v0, :cond_0

    array-length v2, v0

    iget v3, p0, LNwi/A;->i2:I

    if-ne v2, v3, :cond_0

    aget-object v0, v0, v1

    array-length v0, v0

    iget v2, p0, LNwi/A;->En:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    invoke-direct {p0}, LNwi/A;->kBB()V

    :cond_1
    invoke-direct {p0, v1}, LNwi/A;->A(Z)V

    return-void
.end method

.method private vZO()V
    .locals 9

    iget v0, p0, LNwi/A;->i2:I

    iget v1, p0, LNwi/A;->En:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, LNwi/A;->jV:[Lgp/XSt;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget v3, p0, LNwi/A;->En:I

    iget-object v4, p0, LNwi/A;->v:Ljava/lang/String;

    invoke-direct {p0, v3, v4}, LNwi/A;->BYa(ILjava/lang/String;)[F

    move-result-object v3

    iget v4, p0, LNwi/A;->En:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-direct {p0, v1}, LNwi/A;->Ehf(Lgp/XSt;)V

    iget-object v0, v1, Lgp/XSt;->GO:Lgp/h;

    iget-object v3, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v0, v3, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    iget-object v0, v1, Lgp/XSt;->M:Lgp/h;

    iget-object v1, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v0, v1, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    return-void

    :cond_0
    move v1, v2

    :goto_0
    iget v4, p0, LNwi/A;->En:I

    if-ge v1, v4, :cond_5

    iget-object v4, p0, LNwi/A;->jV:[Lgp/XSt;

    aget-object v4, v4, v1

    invoke-direct {p0, v4}, LNwi/A;->Ehf(Lgp/XSt;)V

    if-eqz v3, :cond_1

    aget v6, v3, v1

    invoke-virtual {v4, v6}, Lgp/XSt;->yy(F)V

    :cond_1
    if-lez v1, :cond_2

    iget-object v6, v4, Lgp/XSt;->GO:Lgp/h;

    iget-object v7, p0, LNwi/A;->jV:[Lgp/XSt;

    add-int/lit8 v8, v1, -0x1

    aget-object v7, v7, v8

    iget-object v7, v7, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v6, v7, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    goto :goto_1

    :cond_2
    iget-object v6, v4, Lgp/XSt;->GO:Lgp/h;

    iget-object v7, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v6, v7, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    :goto_1
    iget v6, p0, LNwi/A;->En:I

    sub-int/2addr v6, v5

    if-ge v1, v6, :cond_3

    iget-object v6, v4, Lgp/XSt;->M:Lgp/h;

    iget-object v7, p0, LNwi/A;->jV:[Lgp/XSt;

    add-int/lit8 v8, v1, 0x1

    aget-object v7, v7, v8

    iget-object v7, v7, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v6, v7, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    goto :goto_2

    :cond_3
    iget-object v6, v4, Lgp/XSt;->M:Lgp/h;

    iget-object v7, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v6, v7, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    :goto_2
    if-lez v1, :cond_4

    iget-object v4, v4, Lgp/XSt;->GO:Lgp/h;

    iget v6, p0, LNwi/A;->JHw:F

    float-to-int v6, v6

    iput v6, v4, Lgp/h;->H:I

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    if-ge v4, v0, :cond_6

    iget-object v1, p0, LNwi/A;->jV:[Lgp/XSt;

    aget-object v1, v1, v4

    invoke-direct {p0, v1}, LNwi/A;->Ehf(Lgp/XSt;)V

    iget-object v3, v1, Lgp/XSt;->GO:Lgp/h;

    iget-object v5, p0, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v3, v5, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    iget-object v1, v1, Lgp/XSt;->M:Lgp/h;

    iget-object v3, p0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v1, v3, v2}, Lgp/h;->hUw(Lgp/h;I)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method private yr()Lgp/XSt;
    .locals 4

    new-instance v0, Lgp/XSt;

    invoke-direct {v0}, Lgp/XSt;-><init>()V

    iget-object v1, v0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    sget-object v2, Lgp/XSt$A;->x:Lgp/XSt$A;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgp/XSt;->pM1:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic z8(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private zO()I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-nez v1, :cond_2

    iget v2, p0, LNwi/A;->q9c:I

    iget v3, p0, LNwi/A;->i2:I

    iget v4, p0, LNwi/A;->En:I

    mul-int/2addr v3, v4

    if-lt v2, v3, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-direct {p0, v2}, LNwi/A;->b(I)I

    move-result v3

    iget v4, p0, LNwi/A;->q9c:I

    invoke-direct {p0, v4}, LNwi/A;->C4W(I)I

    move-result v4

    iget-object v5, p0, LNwi/A;->a9:[[Z

    aget-object v3, v5, v3

    aget-boolean v5, v3, v4

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    aput-boolean v0, v3, v4

    move v1, v6

    :cond_1
    iget v3, p0, LNwi/A;->q9c:I

    add-int/2addr v3, v6

    iput v3, p0, LNwi/A;->q9c:I

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public FK(I)V
    .locals 1

    const/16 v0, 0x32

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LNwi/A;->YU:I

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, LNwi/A;->YU:I

    invoke-direct {p0}, LNwi/A;->D3()V

    invoke-direct {p0}, LNwi/A;->kBB()V

    return-void
.end method

.method public H(LHr/h;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lgp/XSt;->H(LHr/h;Z)V

    invoke-direct {p0}, LNwi/A;->C0b()V

    return-void
.end method

.method public LQ(I)V
    .locals 1

    const/16 v0, 0x32

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LNwi/A;->RF:I

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, LNwi/A;->RF:I

    invoke-direct {p0}, LNwi/A;->D3()V

    invoke-direct {p0}, LNwi/A;->kBB()V

    return-void
.end method

.method public Qj(I)V
    .locals 0

    iput p1, p0, LNwi/A;->wH:I

    return-void
.end method

.method public V(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lgp/F;->V(IIII)V

    invoke-virtual {p0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object p1

    check-cast p1, Lgp/V;

    iput-object p1, p0, LNwi/A;->KE:Lgp/V;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNwi/A;->i(Z)V

    iget-object p1, p0, LNwi/A;->KE:Lgp/V;

    iget-object p2, p0, LNwi/A;->jV:[Lgp/XSt;

    invoke-virtual {p1, p2}, Lgp/D;->EMD([Lgp/XSt;)V

    return-void
.end method

.method public c(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LNwi/A;->fdD:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LNwi/A;->W3V:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LNwi/A;->fdD:Ljava/lang/String;

    return-void
.end method

.method public lk(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LNwi/A;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LNwi/A;->v:Ljava/lang/String;

    return-void
.end method

.method public mk(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LNwi/A;->JHw:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, LNwi/A;->JHw:F

    return-void
.end method

.method public p6(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LNwi/A;->S6:I

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, LNwi/A;->S6:I

    return-void
.end method

.method public pG(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LNwi/A;->jfW:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LNwi/A;->W3V:Z

    iput-object p1, p0, LNwi/A;->jfW:Ljava/lang/String;

    return-void
.end method

.method public sR(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LNwi/A;->CB:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LNwi/A;->CB:Ljava/lang/String;

    return-void
.end method

.method public zBL(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LNwi/A;->iM:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, LNwi/A;->iM:F

    return-void
.end method
