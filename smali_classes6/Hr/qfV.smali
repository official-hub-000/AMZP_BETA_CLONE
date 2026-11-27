.class public LHr/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LHr/A$xfY;


# static fields
.field private static cLW:F = 0.001f


# instance fields
.field H:[F

.field R6:[I

.field T:I

.field X:[I

.field private cD:I

.field private final db:LHr/A;

.field private final hUw:I

.field private j:I

.field ojl:[I

.field q:[I

.field uKP:I

.field protected final w:LHr/CU;

.field x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(LHr/A;LHr/CU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LHr/qfV;->hUw:I

    const/16 v1, 0x10

    iput v1, p0, LHr/qfV;->j:I

    iput v1, p0, LHr/qfV;->cD:I

    new-array v2, v1, [I

    iput-object v2, p0, LHr/qfV;->x:[I

    new-array v2, v1, [I

    iput-object v2, p0, LHr/qfV;->R6:[I

    new-array v2, v1, [I

    iput-object v2, p0, LHr/qfV;->q:[I

    new-array v2, v1, [F

    iput-object v2, p0, LHr/qfV;->H:[F

    new-array v2, v1, [I

    iput-object v2, p0, LHr/qfV;->X:[I

    new-array v1, v1, [I

    iput-object v1, p0, LHr/qfV;->ojl:[I

    const/4 v1, 0x0

    iput v1, p0, LHr/qfV;->uKP:I

    iput v0, p0, LHr/qfV;->T:I

    iput-object p1, p0, LHr/qfV;->db:LHr/A;

    iput-object p2, p0, LHr/qfV;->w:LHr/CU;

    invoke-virtual {p0}, LHr/qfV;->clear()V

    return-void
.end method

.method private E(ILHr/K;F)V
    .locals 3

    invoke-direct {p0}, LHr/qfV;->cLW()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, LHr/qfV;->w(ILHr/K;F)V

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    iget-object v1, p0, LHr/qfV;->X:[I

    aput p1, v1, v0

    iget-object v1, p0, LHr/qfV;->ojl:[I

    aget v2, v1, p1

    aput v2, v1, v0

    aput v0, v1, p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LHr/qfV;->X:[I

    aput p3, p1, v0

    iget p1, p0, LHr/qfV;->uKP:I

    if-lez p1, :cond_1

    iget-object p1, p0, LHr/qfV;->ojl:[I

    iget v1, p0, LHr/qfV;->T:I

    aput v1, p1, v0

    iput v0, p0, LHr/qfV;->T:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, LHr/qfV;->ojl:[I

    aput p3, p1, v0

    :goto_0
    iget-object p1, p0, LHr/qfV;->ojl:[I

    aget p1, p1, v0

    if-eq p1, p3, :cond_2

    iget-object p3, p0, LHr/qfV;->X:[I

    aput v0, p3, p1

    :cond_2
    invoke-direct {p0, p2, v0}, LHr/qfV;->db(LHr/K;I)V

    return-void
.end method

.method private IB(LHr/K;)V
    .locals 5

    iget p1, p1, LHr/K;->x:I

    iget v0, p0, LHr/qfV;->cD:I

    rem-int v0, p1, v0

    iget-object v1, p0, LHr/qfV;->x:[I

    aget v2, v1, v0

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, LHr/qfV;->q:[I

    aget v4, v4, v2

    if-ne v4, p1, :cond_1

    iget-object p1, p0, LHr/qfV;->R6:[I

    aget v4, p1, v2

    aput v4, v1, v0

    aput v3, p1, v2

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LHr/qfV;->R6:[I

    aget v1, v0, v2

    if-eq v1, v3, :cond_2

    iget-object v4, p0, LHr/qfV;->q:[I

    aget v4, v4, v1

    if-eq v4, p1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    if-eq v1, v3, :cond_3

    iget-object v4, p0, LHr/qfV;->q:[I

    aget v4, v4, v1

    if-ne v4, p1, :cond_3

    aget p1, v0, v1

    aput p1, v0, v2

    aput v3, v0, v1

    :cond_3
    :goto_1
    return-void
.end method

.method private cLW()I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LHr/qfV;->j:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LHr/qfV;->q:[I

    aget v1, v1, v0

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private db(LHr/K;I)V
    .locals 3

    iget p1, p1, LHr/K;->x:I

    iget v0, p0, LHr/qfV;->cD:I

    rem-int/2addr p1, v0

    iget-object v0, p0, LHr/qfV;->x:[I

    aget v1, v0, p1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    aput p2, v0, p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, LHr/qfV;->R6:[I

    aget v0, p1, v1

    if-eq v0, v2, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    aput p2, p1, v1

    :goto_1
    iget-object p1, p0, LHr/qfV;->R6:[I

    aput v2, p1, p2

    return-void
.end method

.method private pM1()V
    .locals 4

    iget v0, p0, LHr/qfV;->j:I

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, LHr/qfV;->q:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, LHr/qfV;->q:[I

    iget-object v1, p0, LHr/qfV;->H:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, p0, LHr/qfV;->H:[F

    iget-object v1, p0, LHr/qfV;->X:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, LHr/qfV;->X:[I

    iget-object v1, p0, LHr/qfV;->ojl:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, LHr/qfV;->ojl:[I

    iget-object v1, p0, LHr/qfV;->R6:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, LHr/qfV;->R6:[I

    iget v1, p0, LHr/qfV;->j:I

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LHr/qfV;->q:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    iget-object v2, p0, LHr/qfV;->R6:[I

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, LHr/qfV;->j:I

    return-void
.end method

.method private w(ILHr/K;F)V
    .locals 2

    iget-object v0, p0, LHr/qfV;->q:[I

    iget v1, p2, LHr/K;->x:I

    aput v1, v0, p1

    iget-object v0, p0, LHr/qfV;->H:[F

    aput p3, v0, p1

    iget-object p3, p0, LHr/qfV;->X:[I

    const/4 v0, -0x1

    aput v0, p3, p1

    iget-object p3, p0, LHr/qfV;->ojl:[I

    aput v0, p3, p1

    iget-object p1, p0, LHr/qfV;->db:LHr/A;

    invoke-virtual {p2, p1}, LHr/K;->hUw(LHr/A;)V

    iget p1, p2, LHr/K;->Q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p2, LHr/K;->Q:I

    iget p1, p0, LHr/qfV;->uKP:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LHr/qfV;->uKP:I

    return-void
.end method


# virtual methods
.method public H()I
    .locals 1

    iget v0, p0, LHr/qfV;->uKP:I

    return v0
.end method

.method public R6(LHr/K;F)V
    .locals 7

    sget v0, LHr/qfV;->cLW:F

    neg-float v1, v0

    cmpl-float v1, p2, v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, v2}, LHr/qfV;->x(LHr/K;Z)F

    return-void

    :cond_0
    iget v0, p0, LHr/qfV;->uKP:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, v1, p1, p2}, LHr/qfV;->w(ILHr/K;F)V

    invoke-direct {p0, p1, v1}, LHr/qfV;->db(LHr/K;I)V

    iput v1, p0, LHr/qfV;->T:I

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LHr/qfV;->l(LHr/K;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    iget-object p1, p0, LHr/qfV;->H:[F

    aput p2, p1, v0

    return-void

    :cond_2
    iget v0, p0, LHr/qfV;->uKP:I

    add-int/2addr v0, v2

    iget v2, p0, LHr/qfV;->j:I

    if-lt v0, v2, :cond_3

    invoke-direct {p0}, LHr/qfV;->pM1()V

    :cond_3
    iget v0, p0, LHr/qfV;->uKP:I

    iget v2, p0, LHr/qfV;->T:I

    move v4, v3

    :goto_0
    if-ge v1, v0, :cond_7

    iget-object v5, p0, LHr/qfV;->q:[I

    aget v5, v5, v2

    iget v6, p1, LHr/K;->x:I

    if-ne v5, v6, :cond_4

    iget-object p1, p0, LHr/qfV;->H:[F

    aput p2, p1, v2

    return-void

    :cond_4
    if-ge v5, v6, :cond_5

    move v4, v2

    :cond_5
    iget-object v5, p0, LHr/qfV;->ojl:[I

    aget v2, v5, v2

    if-ne v2, v3, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_1
    invoke-direct {p0, v4, p1, p2}, LHr/qfV;->E(ILHr/K;F)V

    return-void
.end method

.method public T(F)V
    .locals 5

    iget v0, p0, LHr/qfV;->uKP:I

    iget v1, p0, LHr/qfV;->T:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, LHr/qfV;->H:[F

    aget v4, v3, v1

    div-float/2addr v4, p1

    aput v4, v3, v1

    iget-object v3, p0, LHr/qfV;->ojl:[I

    aget v1, v3, v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public X(I)F
    .locals 4

    iget v0, p0, LHr/qfV;->uKP:I

    iget v1, p0, LHr/qfV;->T:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    if-ne v2, p1, :cond_0

    iget-object p1, p0, LHr/qfV;->H:[F

    aget p1, p1, v1

    return p1

    :cond_0
    iget-object v3, p0, LHr/qfV;->ojl:[I

    aget v1, v3, v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public cD()V
    .locals 6

    iget v0, p0, LHr/qfV;->uKP:I

    iget v1, p0, LHr/qfV;->T:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, LHr/qfV;->H:[F

    aget v4, v3, v1

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr v4, v5

    aput v4, v3, v1

    iget-object v3, p0, LHr/qfV;->ojl:[I

    aget v1, v3, v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public clear()V
    .locals 5

    iget v0, p0, LHr/qfV;->uKP:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, LHr/qfV;->hUw(I)LHr/K;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, LHr/qfV;->db:LHr/A;

    invoke-virtual {v3, v4}, LHr/K;->x(LHr/A;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    iget v2, p0, LHr/qfV;->j:I

    const/4 v3, -0x1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, LHr/qfV;->q:[I

    aput v3, v2, v0

    iget-object v2, p0, LHr/qfV;->R6:[I

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_2
    iget v2, p0, LHr/qfV;->cD:I

    if-ge v0, v2, :cond_3

    iget-object v2, p0, LHr/qfV;->x:[I

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iput v1, p0, LHr/qfV;->uKP:I

    iput v3, p0, LHr/qfV;->T:I

    return-void
.end method

.method public hUw(I)LHr/K;
    .locals 6

    iget v0, p0, LHr/qfV;->uKP:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v2, p0, LHr/qfV;->T:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    const/4 v4, -0x1

    if-ne v3, p1, :cond_1

    if-eq v2, v4, :cond_1

    iget-object p1, p0, LHr/qfV;->w:LHr/CU;

    iget-object p1, p1, LHr/CU;->x:[LHr/K;

    iget-object v0, p0, LHr/qfV;->q:[I

    aget v0, v0, v2

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    iget-object v5, p0, LHr/qfV;->ojl:[I

    aget v2, v5, v2

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public j(LHr/K;FZ)V
    .locals 4

    sget v0, LHr/qfV;->cLW:F

    neg-float v1, v0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LHr/qfV;->l(LHr/K;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, LHr/qfV;->R6(LHr/K;F)V

    return-void

    :cond_1
    iget-object v1, p0, LHr/qfV;->H:[F

    aget v2, v1, v0

    add-float/2addr v2, p2

    aput v2, v1, v0

    sget p2, LHr/qfV;->cLW:F

    neg-float v3, p2

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    cmpg-float p2, v2, p2

    if-gez p2, :cond_2

    const/4 p2, 0x0

    aput p2, v1, v0

    invoke-virtual {p0, p1, p3}, LHr/qfV;->x(LHr/K;Z)F

    :cond_2
    :goto_0
    return-void
.end method

.method public l(LHr/K;)I
    .locals 3

    iget v0, p0, LHr/qfV;->uKP:I

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p1, LHr/K;->x:I

    iget v0, p0, LHr/qfV;->cD:I

    rem-int v0, p1, v0

    iget-object v2, p0, LHr/qfV;->x:[I

    aget v0, v2, v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, LHr/qfV;->q:[I

    aget v2, v2, v0

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    iget-object v2, p0, LHr/qfV;->R6:[I

    aget v0, v2, v0

    if-eq v0, v1, :cond_3

    iget-object v2, p0, LHr/qfV;->q:[I

    aget v2, v2, v0

    if-eq v2, p1, :cond_3

    goto :goto_0

    :cond_3
    if-ne v0, v1, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, LHr/qfV;->q:[I

    aget v2, v2, v0

    if-ne v2, p1, :cond_5

    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public ojl(LHr/K;)F
    .locals 1

    invoke-virtual {p0, p1}, LHr/qfV;->l(LHr/K;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LHr/qfV;->H:[F

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public q(LHr/A;Z)F
    .locals 7

    iget-object v0, p1, LHr/A;->hUw:LHr/K;

    invoke-virtual {p0, v0}, LHr/qfV;->ojl(LHr/K;)F

    move-result v0

    iget-object v1, p1, LHr/A;->hUw:LHr/K;

    invoke-virtual {p0, v1, p2}, LHr/qfV;->x(LHr/K;Z)F

    iget-object p1, p1, LHr/A;->R6:LHr/A$xfY;

    check-cast p1, LHr/qfV;

    invoke-virtual {p1}, LHr/qfV;->H()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v4, p1, LHr/qfV;->q:[I

    aget v4, v4, v3

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    iget-object v5, p1, LHr/qfV;->H:[F

    aget v5, v5, v3

    iget-object v6, p0, LHr/qfV;->w:LHr/CU;

    iget-object v6, v6, LHr/CU;->x:[LHr/K;

    aget-object v4, v6, v4

    mul-float/2addr v5, v0

    invoke-virtual {p0, v4, v5, p2}, LHr/qfV;->j(LHr/K;FZ)V

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " { "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LHr/qfV;->uKP:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, LHr/qfV;->hUw(I)LHr/K;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, LHr/qfV;->X(I)F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, LHr/qfV;->l(LHr/K;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[p: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LHr/qfV;->X:[I

    aget v4, v4, v3

    const-string v5, "none"

    const/4 v6, -0x1

    if-eq v4, v6, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LHr/qfV;->w:LHr/CU;

    iget-object v0, v0, LHr/CU;->x:[LHr/K;

    iget-object v7, p0, LHr/qfV;->q:[I

    iget-object v8, p0, LHr/qfV;->X:[I

    aget v8, v8, v3

    aget v7, v7, v8

    aget-object v0, v0, v7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", n: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LHr/qfV;->ojl:[I

    aget v4, v4, v3

    if-eq v4, v6, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LHr/qfV;->w:LHr/CU;

    iget-object v0, v0, LHr/CU;->x:[LHr/K;

    iget-object v5, p0, LHr/qfV;->q:[I

    iget-object v6, p0, LHr/qfV;->ojl:[I

    aget v3, v6, v3

    aget v3, v5, v3

    aget-object v0, v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(LHr/K;)Z
    .locals 1

    invoke-virtual {p0, p1}, LHr/qfV;->l(LHr/K;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public x(LHr/K;Z)F
    .locals 7

    invoke-virtual {p0, p1}, LHr/qfV;->l(LHr/K;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1}, LHr/qfV;->IB(LHr/K;)V

    iget-object v2, p0, LHr/qfV;->H:[F

    aget v2, v2, v0

    iget v3, p0, LHr/qfV;->T:I

    if-ne v3, v0, :cond_1

    iget-object v3, p0, LHr/qfV;->ojl:[I

    aget v3, v3, v0

    iput v3, p0, LHr/qfV;->T:I

    :cond_1
    iget-object v3, p0, LHr/qfV;->q:[I

    aput v1, v3, v0

    iget-object v3, p0, LHr/qfV;->X:[I

    aget v4, v3, v0

    if-eq v4, v1, :cond_2

    iget-object v5, p0, LHr/qfV;->ojl:[I

    aget v6, v5, v0

    aput v6, v5, v4

    :cond_2
    iget-object v4, p0, LHr/qfV;->ojl:[I

    aget v4, v4, v0

    if-eq v4, v1, :cond_3

    aget v0, v3, v0

    aput v0, v3, v4

    :cond_3
    iget v0, p0, LHr/qfV;->uKP:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LHr/qfV;->uKP:I

    iget v0, p1, LHr/K;->Q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LHr/K;->Q:I

    if-eqz p2, :cond_4

    iget-object p2, p0, LHr/qfV;->db:LHr/A;

    invoke-virtual {p1, p2}, LHr/K;->x(LHr/A;)V

    :cond_4
    return v2
.end method
