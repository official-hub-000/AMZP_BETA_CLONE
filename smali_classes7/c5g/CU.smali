.class public final Lc5g/CU;
.super Ljava/lang/Object;


# static fields
.field public static final H:Lc5g/CU;

.field public static final R6:Lc5g/CU;

.field public static final X:Lc5g/CU;

.field public static final ojl:Lc5g/CU;

.field public static final q:Lc5g/CU;

.field public static final uKP:Lc5g/CU;


# instance fields
.field final cD:[F

.field final hUw:[F

.field final j:[F

.field x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc5g/CU;

    invoke-direct {v0}, Lc5g/CU;-><init>()V

    sput-object v0, Lc5g/CU;->R6:Lc5g/CU;

    invoke-static {v0}, Lc5g/CU;->w(Lc5g/CU;)V

    invoke-static {v0}, Lc5g/CU;->l(Lc5g/CU;)V

    new-instance v0, Lc5g/CU;

    invoke-direct {v0}, Lc5g/CU;-><init>()V

    sput-object v0, Lc5g/CU;->q:Lc5g/CU;

    invoke-static {v0}, Lc5g/CU;->pM1(Lc5g/CU;)V

    invoke-static {v0}, Lc5g/CU;->l(Lc5g/CU;)V

    new-instance v0, Lc5g/CU;

    invoke-direct {v0}, Lc5g/CU;-><init>()V

    sput-object v0, Lc5g/CU;->H:Lc5g/CU;

    invoke-static {v0}, Lc5g/CU;->db(Lc5g/CU;)V

    invoke-static {v0}, Lc5g/CU;->l(Lc5g/CU;)V

    new-instance v0, Lc5g/CU;

    invoke-direct {v0}, Lc5g/CU;-><init>()V

    sput-object v0, Lc5g/CU;->X:Lc5g/CU;

    invoke-static {v0}, Lc5g/CU;->w(Lc5g/CU;)V

    invoke-static {v0}, Lc5g/CU;->cLW(Lc5g/CU;)V

    new-instance v0, Lc5g/CU;

    invoke-direct {v0}, Lc5g/CU;-><init>()V

    sput-object v0, Lc5g/CU;->ojl:Lc5g/CU;

    invoke-static {v0}, Lc5g/CU;->pM1(Lc5g/CU;)V

    invoke-static {v0}, Lc5g/CU;->cLW(Lc5g/CU;)V

    new-instance v0, Lc5g/CU;

    invoke-direct {v0}, Lc5g/CU;-><init>()V

    sput-object v0, Lc5g/CU;->uKP:Lc5g/CU;

    invoke-static {v0}, Lc5g/CU;->db(Lc5g/CU;)V

    invoke-static {v0}, Lc5g/CU;->cLW(Lc5g/CU;)V

    return-void
.end method

.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lc5g/CU;->hUw:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lc5g/CU;->j:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lc5g/CU;->cD:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc5g/CU;->x:Z

    invoke-static {v1}, Lc5g/CU;->IB([F)V

    invoke-static {v2}, Lc5g/CU;->IB([F)V

    invoke-direct {p0}, Lc5g/CU;->E()V

    return-void
.end method

.method private E()V
    .locals 4

    iget-object v0, p0, Lc5g/CU;->cD:[F

    const/4 v1, 0x0

    const v2, 0x3e75c28f    # 0.24f

    aput v2, v0, v1

    const/4 v1, 0x1

    const v3, 0x3f051eb8    # 0.52f

    aput v3, v0, v1

    const/4 v1, 0x2

    aput v2, v0, v1

    return-void
.end method

.method private static IB([F)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    aput v1, p0, v0

    const/4 v0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p0, v0

    return-void
.end method

.method private static cLW(Lc5g/CU;)V
    .locals 2

    iget-object p0, p0, Lc5g/CU;->hUw:[F

    const/4 v0, 0x1

    const v1, 0x3e99999a    # 0.3f

    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3ecccccd    # 0.4f

    aput v1, p0, v0

    return-void
.end method

.method private static db(Lc5g/CU;)V
    .locals 2

    iget-object p0, p0, Lc5g/CU;->j:[F

    const/4 v0, 0x1

    const v1, 0x3e851eb8    # 0.26f

    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3ee66666    # 0.45f

    aput v1, p0, v0

    return-void
.end method

.method private static l(Lc5g/CU;)V
    .locals 2

    iget-object p0, p0, Lc5g/CU;->hUw:[F

    const/4 v0, 0x0

    const v1, 0x3eb33333    # 0.35f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p0, v0

    return-void
.end method

.method private static pM1(Lc5g/CU;)V
    .locals 2

    iget-object p0, p0, Lc5g/CU;->j:[F

    const/4 v0, 0x0

    const v1, 0x3e99999a    # 0.3f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3f333333    # 0.7f

    aput v1, p0, v0

    return-void
.end method

.method private static w(Lc5g/CU;)V
    .locals 2

    iget-object p0, p0, Lc5g/CU;->j:[F

    const/4 v0, 0x0

    const v1, 0x3f0ccccd    # 0.55f

    aput v1, p0, v0

    const/4 v0, 0x1

    const v1, 0x3f3d70a4    # 0.74f

    aput v1, p0, v0

    return-void
.end method


# virtual methods
.method public H()F
    .locals 2

    iget-object v0, p0, Lc5g/CU;->cD:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public R6()F
    .locals 2

    iget-object v0, p0, Lc5g/CU;->hUw:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method T()V
    .locals 7

    iget-object v0, p0, Lc5g/CU;->cD:[F

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v5, p0, Lc5g/CU;->cD:[F

    aget v5, v5, v3

    cmpl-float v6, v5, v1

    if-lez v6, :cond_0

    add-float/2addr v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, v4, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc5g/CU;->cD:[F

    array-length v0, v0

    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lc5g/CU;->cD:[F

    aget v5, v3, v2

    cmpl-float v6, v5, v1

    if-lez v6, :cond_2

    div-float/2addr v5, v4

    aput v5, v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public X()F
    .locals 2

    iget-object v0, p0, Lc5g/CU;->j:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public cD()F
    .locals 2

    iget-object v0, p0, Lc5g/CU;->hUw:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public hUw()F
    .locals 2

    iget-object v0, p0, Lc5g/CU;->cD:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public j()F
    .locals 2

    iget-object v0, p0, Lc5g/CU;->j:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public ojl()F
    .locals 2

    iget-object v0, p0, Lc5g/CU;->hUw:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public q()F
    .locals 2

    iget-object v0, p0, Lc5g/CU;->cD:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, Lc5g/CU;->x:Z

    return v0
.end method

.method public x()F
    .locals 2

    iget-object v0, p0, Lc5g/CU;->j:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method
