.class public LHr/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LHr/A$xfY;


# static fields
.field private static db:F = 0.001f


# instance fields
.field private H:[I

.field private R6:LHr/K;

.field private T:Z

.field private X:[F

.field protected final cD:LHr/CU;

.field hUw:I

.field private final j:LHr/A;

.field private ojl:I

.field private q:[I

.field private uKP:I

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(LHr/A;LHr/CU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LHr/xfY;->hUw:I

    const/16 v1, 0x8

    iput v1, p0, LHr/xfY;->x:I

    const/4 v2, 0x0

    iput-object v2, p0, LHr/xfY;->R6:LHr/K;

    new-array v2, v1, [I

    iput-object v2, p0, LHr/xfY;->q:[I

    new-array v2, v1, [I

    iput-object v2, p0, LHr/xfY;->H:[I

    new-array v1, v1, [F

    iput-object v1, p0, LHr/xfY;->X:[F

    const/4 v1, -0x1

    iput v1, p0, LHr/xfY;->ojl:I

    iput v1, p0, LHr/xfY;->uKP:I

    iput-boolean v0, p0, LHr/xfY;->T:Z

    iput-object p1, p0, LHr/xfY;->j:LHr/A;

    iput-object p2, p0, LHr/xfY;->cD:LHr/CU;

    return-void
.end method


# virtual methods
.method public H()I
    .locals 1

    iget v0, p0, LHr/xfY;->hUw:I

    return v0
.end method

.method public final R6(LHr/K;F)V
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LHr/xfY;->x(LHr/K;Z)F

    return-void

    :cond_0
    iget v0, p0, LHr/xfY;->ojl:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    iput v2, p0, LHr/xfY;->ojl:I

    iget-object v0, p0, LHr/xfY;->X:[F

    aput p2, v0, v2

    iget-object p2, p0, LHr/xfY;->q:[I

    iget v0, p1, LHr/K;->x:I

    aput v0, p2, v2

    iget-object p2, p0, LHr/xfY;->H:[I

    aput v3, p2, v2

    iget p2, p1, LHr/K;->Q:I

    add-int/2addr p2, v1

    iput p2, p1, LHr/K;->Q:I

    iget-object p2, p0, LHr/xfY;->j:LHr/A;

    invoke-virtual {p1, p2}, LHr/K;->hUw(LHr/A;)V

    iget p1, p0, LHr/xfY;->hUw:I

    add-int/2addr p1, v1

    iput p1, p0, LHr/xfY;->hUw:I

    iget-boolean p1, p0, LHr/xfY;->T:Z

    if-nez p1, :cond_d

    iget p1, p0, LHr/xfY;->uKP:I

    add-int/2addr p1, v1

    iput p1, p0, LHr/xfY;->uKP:I

    iget-object p2, p0, LHr/xfY;->q:[I

    array-length v0, p2

    if-lt p1, v0, :cond_d

    iput-boolean v1, p0, LHr/xfY;->T:Z

    array-length p1, p2

    sub-int/2addr p1, v1

    iput p1, p0, LHr/xfY;->uKP:I

    return-void

    :cond_1
    move v4, v2

    move v5, v3

    :goto_0
    if-eq v0, v3, :cond_4

    iget v6, p0, LHr/xfY;->hUw:I

    if-ge v4, v6, :cond_4

    iget-object v6, p0, LHr/xfY;->q:[I

    aget v6, v6, v0

    iget v7, p1, LHr/K;->x:I

    if-ne v6, v7, :cond_2

    iget-object p1, p0, LHr/xfY;->X:[F

    aput p2, p1, v0

    return-void

    :cond_2
    if-ge v6, v7, :cond_3

    move v5, v0

    :cond_3
    iget-object v6, p0, LHr/xfY;->H:[I

    aget v0, v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, LHr/xfY;->uKP:I

    add-int/lit8 v4, v0, 0x1

    iget-boolean v6, p0, LHr/xfY;->T:Z

    if-eqz v6, :cond_6

    iget-object v4, p0, LHr/xfY;->q:[I

    aget v6, v4, v0

    if-ne v6, v3, :cond_5

    goto :goto_1

    :cond_5
    array-length v0, v4

    goto :goto_1

    :cond_6
    move v0, v4

    :goto_1
    iget-object v4, p0, LHr/xfY;->q:[I

    array-length v6, v4

    if-lt v0, v6, :cond_8

    iget v6, p0, LHr/xfY;->hUw:I

    array-length v4, v4

    if-ge v6, v4, :cond_8

    move v4, v2

    :goto_2
    iget-object v6, p0, LHr/xfY;->q:[I

    array-length v7, v6

    if-ge v4, v7, :cond_8

    aget v6, v6, v4

    if-ne v6, v3, :cond_7

    move v0, v4

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    iget-object v4, p0, LHr/xfY;->q:[I

    array-length v6, v4

    if-lt v0, v6, :cond_9

    array-length v0, v4

    iget v4, p0, LHr/xfY;->x:I

    mul-int/lit8 v4, v4, 0x2

    iput v4, p0, LHr/xfY;->x:I

    iput-boolean v2, p0, LHr/xfY;->T:Z

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, LHr/xfY;->uKP:I

    iget-object v2, p0, LHr/xfY;->X:[F

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, p0, LHr/xfY;->X:[F

    iget-object v2, p0, LHr/xfY;->q:[I

    iget v4, p0, LHr/xfY;->x:I

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, LHr/xfY;->q:[I

    iget-object v2, p0, LHr/xfY;->H:[I

    iget v4, p0, LHr/xfY;->x:I

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, LHr/xfY;->H:[I

    :cond_9
    iget-object v2, p0, LHr/xfY;->q:[I

    iget v4, p1, LHr/K;->x:I

    aput v4, v2, v0

    iget-object v2, p0, LHr/xfY;->X:[F

    aput p2, v2, v0

    if-eq v5, v3, :cond_a

    iget-object p2, p0, LHr/xfY;->H:[I

    aget v2, p2, v5

    aput v2, p2, v0

    aput v0, p2, v5

    goto :goto_4

    :cond_a
    iget-object p2, p0, LHr/xfY;->H:[I

    iget v2, p0, LHr/xfY;->ojl:I

    aput v2, p2, v0

    iput v0, p0, LHr/xfY;->ojl:I

    :goto_4
    iget p2, p1, LHr/K;->Q:I

    add-int/2addr p2, v1

    iput p2, p1, LHr/K;->Q:I

    iget-object p2, p0, LHr/xfY;->j:LHr/A;

    invoke-virtual {p1, p2}, LHr/K;->hUw(LHr/A;)V

    iget p1, p0, LHr/xfY;->hUw:I

    add-int/2addr p1, v1

    iput p1, p0, LHr/xfY;->hUw:I

    iget-boolean p2, p0, LHr/xfY;->T:Z

    if-nez p2, :cond_b

    iget p2, p0, LHr/xfY;->uKP:I

    add-int/2addr p2, v1

    iput p2, p0, LHr/xfY;->uKP:I

    :cond_b
    iget-object p2, p0, LHr/xfY;->q:[I

    array-length v0, p2

    if-lt p1, v0, :cond_c

    iput-boolean v1, p0, LHr/xfY;->T:Z

    :cond_c
    iget p1, p0, LHr/xfY;->uKP:I

    array-length v0, p2

    if-lt p1, v0, :cond_d

    iput-boolean v1, p0, LHr/xfY;->T:Z

    array-length p1, p2

    sub-int/2addr p1, v1

    iput p1, p0, LHr/xfY;->uKP:I

    :cond_d
    return-void
.end method

.method public T(F)V
    .locals 4

    iget v0, p0, LHr/xfY;->ojl:I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget v2, p0, LHr/xfY;->hUw:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LHr/xfY;->X:[F

    aget v3, v2, v0

    div-float/2addr v3, p1

    aput v3, v2, v0

    iget-object v2, p0, LHr/xfY;->H:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public X(I)F
    .locals 3

    iget v0, p0, LHr/xfY;->ojl:I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget v2, p0, LHr/xfY;->hUw:I

    if-ge v1, v2, :cond_1

    if-ne v1, p1, :cond_0

    iget-object p1, p0, LHr/xfY;->X:[F

    aget p1, p1, v0

    return p1

    :cond_0
    iget-object v2, p0, LHr/xfY;->H:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public cD()V
    .locals 5

    iget v0, p0, LHr/xfY;->ojl:I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget v2, p0, LHr/xfY;->hUw:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LHr/xfY;->X:[F

    aget v3, v2, v0

    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr v3, v4

    aput v3, v2, v0

    iget-object v2, p0, LHr/xfY;->H:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 5

    iget v0, p0, LHr/xfY;->ojl:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    iget v4, p0, LHr/xfY;->hUw:I

    if-ge v2, v4, :cond_1

    iget-object v3, p0, LHr/xfY;->cD:LHr/CU;

    iget-object v3, v3, LHr/CU;->x:[LHr/K;

    iget-object v4, p0, LHr/xfY;->q:[I

    aget v4, v4, v0

    aget-object v3, v3, v4

    if-eqz v3, :cond_0

    iget-object v4, p0, LHr/xfY;->j:LHr/A;

    invoke-virtual {v3, v4}, LHr/K;->x(LHr/A;)V

    :cond_0
    iget-object v3, p0, LHr/xfY;->H:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v3, p0, LHr/xfY;->ojl:I

    iput v3, p0, LHr/xfY;->uKP:I

    iput-boolean v1, p0, LHr/xfY;->T:Z

    iput v1, p0, LHr/xfY;->hUw:I

    return-void
.end method

.method public hUw(I)LHr/K;
    .locals 3

    iget v0, p0, LHr/xfY;->ojl:I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget v2, p0, LHr/xfY;->hUw:I

    if-ge v1, v2, :cond_1

    if-ne v1, p1, :cond_0

    iget-object p1, p0, LHr/xfY;->cD:LHr/CU;

    iget-object p1, p1, LHr/CU;->x:[LHr/K;

    iget-object v1, p0, LHr/xfY;->q:[I

    aget v0, v1, v0

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    iget-object v2, p0, LHr/xfY;->H:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public j(LHr/K;FZ)V
    .locals 8

    sget v0, LHr/xfY;->db:F

    neg-float v1, v0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v0, p0, LHr/xfY;->ojl:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    iput v1, p0, LHr/xfY;->ojl:I

    iget-object p3, p0, LHr/xfY;->X:[F

    aput p2, p3, v1

    iget-object p2, p0, LHr/xfY;->q:[I

    iget p3, p1, LHr/K;->x:I

    aput p3, p2, v1

    iget-object p2, p0, LHr/xfY;->H:[I

    aput v2, p2, v1

    iget p2, p1, LHr/K;->Q:I

    add-int/2addr p2, v3

    iput p2, p1, LHr/K;->Q:I

    iget-object p2, p0, LHr/xfY;->j:LHr/A;

    invoke-virtual {p1, p2}, LHr/K;->hUw(LHr/A;)V

    iget p1, p0, LHr/xfY;->hUw:I

    add-int/2addr p1, v3

    iput p1, p0, LHr/xfY;->hUw:I

    iget-boolean p1, p0, LHr/xfY;->T:Z

    if-nez p1, :cond_10

    iget p1, p0, LHr/xfY;->uKP:I

    add-int/2addr p1, v3

    iput p1, p0, LHr/xfY;->uKP:I

    iget-object p2, p0, LHr/xfY;->q:[I

    array-length p3, p2

    if-lt p1, p3, :cond_10

    iput-boolean v3, p0, LHr/xfY;->T:Z

    array-length p1, p2

    sub-int/2addr p1, v3

    iput p1, p0, LHr/xfY;->uKP:I

    return-void

    :cond_1
    move v4, v1

    move v5, v2

    :goto_0
    if-eq v0, v2, :cond_8

    iget v6, p0, LHr/xfY;->hUw:I

    if-ge v4, v6, :cond_8

    iget-object v6, p0, LHr/xfY;->q:[I

    aget v6, v6, v0

    iget v7, p1, LHr/K;->x:I

    if-ne v6, v7, :cond_6

    iget-object v1, p0, LHr/xfY;->X:[F

    aget v2, v1, v0

    add-float/2addr v2, p2

    sget p2, LHr/xfY;->db:F

    neg-float v4, p2

    cmpl-float v4, v2, v4

    const/4 v6, 0x0

    if-lez v4, :cond_2

    cmpg-float p2, v2, p2

    if-gez p2, :cond_2

    move v2, v6

    :cond_2
    aput v2, v1, v0

    cmpl-float p2, v2, v6

    if-nez p2, :cond_10

    iget p2, p0, LHr/xfY;->ojl:I

    if-ne v0, p2, :cond_3

    iget-object p2, p0, LHr/xfY;->H:[I

    aget p2, p2, v0

    iput p2, p0, LHr/xfY;->ojl:I

    goto :goto_1

    :cond_3
    iget-object p2, p0, LHr/xfY;->H:[I

    aget v1, p2, v0

    aput v1, p2, v5

    :goto_1
    if-eqz p3, :cond_4

    iget-object p2, p0, LHr/xfY;->j:LHr/A;

    invoke-virtual {p1, p2}, LHr/K;->x(LHr/A;)V

    :cond_4
    iget-boolean p2, p0, LHr/xfY;->T:Z

    if-eqz p2, :cond_5

    iput v0, p0, LHr/xfY;->uKP:I

    :cond_5
    iget p2, p1, LHr/K;->Q:I

    sub-int/2addr p2, v3

    iput p2, p1, LHr/K;->Q:I

    iget p1, p0, LHr/xfY;->hUw:I

    sub-int/2addr p1, v3

    iput p1, p0, LHr/xfY;->hUw:I

    return-void

    :cond_6
    if-ge v6, v7, :cond_7

    move v5, v0

    :cond_7
    iget-object v6, p0, LHr/xfY;->H:[I

    aget v0, v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    iget p3, p0, LHr/xfY;->uKP:I

    add-int/lit8 v0, p3, 0x1

    iget-boolean v4, p0, LHr/xfY;->T:Z

    if-eqz v4, :cond_a

    iget-object v0, p0, LHr/xfY;->q:[I

    aget v4, v0, p3

    if-ne v4, v2, :cond_9

    goto :goto_2

    :cond_9
    array-length p3, v0

    goto :goto_2

    :cond_a
    move p3, v0

    :goto_2
    iget-object v0, p0, LHr/xfY;->q:[I

    array-length v4, v0

    if-lt p3, v4, :cond_c

    iget v4, p0, LHr/xfY;->hUw:I

    array-length v0, v0

    if-ge v4, v0, :cond_c

    move v0, v1

    :goto_3
    iget-object v4, p0, LHr/xfY;->q:[I

    array-length v6, v4

    if-ge v0, v6, :cond_c

    aget v4, v4, v0

    if-ne v4, v2, :cond_b

    move p3, v0

    goto :goto_4

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    :goto_4
    iget-object v0, p0, LHr/xfY;->q:[I

    array-length v4, v0

    if-lt p3, v4, :cond_d

    array-length p3, v0

    iget v0, p0, LHr/xfY;->x:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LHr/xfY;->x:I

    iput-boolean v1, p0, LHr/xfY;->T:Z

    add-int/lit8 v1, p3, -0x1

    iput v1, p0, LHr/xfY;->uKP:I

    iget-object v1, p0, LHr/xfY;->X:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, LHr/xfY;->X:[F

    iget-object v0, p0, LHr/xfY;->q:[I

    iget v1, p0, LHr/xfY;->x:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LHr/xfY;->q:[I

    iget-object v0, p0, LHr/xfY;->H:[I

    iget v1, p0, LHr/xfY;->x:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LHr/xfY;->H:[I

    :cond_d
    iget-object v0, p0, LHr/xfY;->q:[I

    iget v1, p1, LHr/K;->x:I

    aput v1, v0, p3

    iget-object v0, p0, LHr/xfY;->X:[F

    aput p2, v0, p3

    if-eq v5, v2, :cond_e

    iget-object p2, p0, LHr/xfY;->H:[I

    aget v0, p2, v5

    aput v0, p2, p3

    aput p3, p2, v5

    goto :goto_5

    :cond_e
    iget-object p2, p0, LHr/xfY;->H:[I

    iget v0, p0, LHr/xfY;->ojl:I

    aput v0, p2, p3

    iput p3, p0, LHr/xfY;->ojl:I

    :goto_5
    iget p2, p1, LHr/K;->Q:I

    add-int/2addr p2, v3

    iput p2, p1, LHr/K;->Q:I

    iget-object p2, p0, LHr/xfY;->j:LHr/A;

    invoke-virtual {p1, p2}, LHr/K;->hUw(LHr/A;)V

    iget p1, p0, LHr/xfY;->hUw:I

    add-int/2addr p1, v3

    iput p1, p0, LHr/xfY;->hUw:I

    iget-boolean p1, p0, LHr/xfY;->T:Z

    if-nez p1, :cond_f

    iget p1, p0, LHr/xfY;->uKP:I

    add-int/2addr p1, v3

    iput p1, p0, LHr/xfY;->uKP:I

    :cond_f
    iget p1, p0, LHr/xfY;->uKP:I

    iget-object p2, p0, LHr/xfY;->q:[I

    array-length p3, p2

    if-lt p1, p3, :cond_10

    iput-boolean v3, p0, LHr/xfY;->T:Z

    array-length p1, p2

    sub-int/2addr p1, v3

    iput p1, p0, LHr/xfY;->uKP:I

    :cond_10
    :goto_6
    return-void
.end method

.method public final ojl(LHr/K;)F
    .locals 4

    iget v0, p0, LHr/xfY;->ojl:I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget v2, p0, LHr/xfY;->hUw:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LHr/xfY;->q:[I

    aget v2, v2, v0

    iget v3, p1, LHr/K;->x:I

    if-ne v2, v3, :cond_0

    iget-object p1, p0, LHr/xfY;->X:[F

    aget p1, p1, v0

    return p1

    :cond_0
    iget-object v2, p0, LHr/xfY;->H:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public q(LHr/A;Z)F
    .locals 5

    iget-object v0, p1, LHr/A;->hUw:LHr/K;

    invoke-virtual {p0, v0}, LHr/xfY;->ojl(LHr/K;)F

    move-result v0

    iget-object v1, p1, LHr/A;->hUw:LHr/K;

    invoke-virtual {p0, v1, p2}, LHr/xfY;->x(LHr/K;Z)F

    iget-object p1, p1, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1}, LHr/A$xfY;->H()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, LHr/A$xfY;->hUw(I)LHr/K;

    move-result-object v3

    invoke-interface {p1, v3}, LHr/A$xfY;->ojl(LHr/K;)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-virtual {p0, v3, v4, p2}, LHr/xfY;->j(LHr/K;FZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LHr/xfY;->ojl:I

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v3, p0, LHr/xfY;->hUw:I

    if-ge v2, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHr/xfY;->X:[F

    aget v1, v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHr/xfY;->cD:LHr/CU;

    iget-object v1, v1, LHr/CU;->x:[LHr/K;

    iget-object v4, p0, LHr/xfY;->q:[I

    aget v4, v4, v0

    aget-object v1, v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LHr/xfY;->H:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public uKP(LHr/K;)Z
    .locals 6

    iget v0, p0, LHr/xfY;->ojl:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    move v3, v1

    :goto_0
    if-eq v0, v2, :cond_2

    iget v4, p0, LHr/xfY;->hUw:I

    if-ge v3, v4, :cond_2

    iget-object v4, p0, LHr/xfY;->q:[I

    aget v4, v4, v0

    iget v5, p1, LHr/K;->x:I

    if-ne v4, v5, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v4, p0, LHr/xfY;->H:[I

    aget v0, v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final x(LHr/K;Z)F
    .locals 8

    iget-object v0, p0, LHr/xfY;->R6:LHr/K;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LHr/xfY;->R6:LHr/K;

    :cond_0
    iget v0, p0, LHr/xfY;->ojl:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-eq v0, v2, :cond_6

    iget v5, p0, LHr/xfY;->hUw:I

    if-ge v3, v5, :cond_6

    iget-object v5, p0, LHr/xfY;->q:[I

    aget v5, v5, v0

    iget v6, p1, LHr/K;->x:I

    if-ne v5, v6, :cond_5

    iget v1, p0, LHr/xfY;->ojl:I

    if-ne v0, v1, :cond_2

    iget-object v1, p0, LHr/xfY;->H:[I

    aget v1, v1, v0

    iput v1, p0, LHr/xfY;->ojl:I

    goto :goto_1

    :cond_2
    iget-object v1, p0, LHr/xfY;->H:[I

    aget v3, v1, v0

    aput v3, v1, v4

    :goto_1
    if-eqz p2, :cond_3

    iget-object p2, p0, LHr/xfY;->j:LHr/A;

    invoke-virtual {p1, p2}, LHr/K;->x(LHr/A;)V

    :cond_3
    iget p2, p1, LHr/K;->Q:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, LHr/K;->Q:I

    iget p1, p0, LHr/xfY;->hUw:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LHr/xfY;->hUw:I

    iget-object p1, p0, LHr/xfY;->q:[I

    aput v2, p1, v0

    iget-boolean p1, p0, LHr/xfY;->T:Z

    if-eqz p1, :cond_4

    iput v0, p0, LHr/xfY;->uKP:I

    :cond_4
    iget-object p1, p0, LHr/xfY;->X:[F

    aget p1, p1, v0

    return p1

    :cond_5
    iget-object v4, p0, LHr/xfY;->H:[I

    aget v4, v4, v0

    add-int/lit8 v3, v3, 0x1

    move v7, v4

    move v4, v0

    move v0, v7

    goto :goto_0

    :cond_6
    return v1
.end method
