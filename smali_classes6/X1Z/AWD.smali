.class public final LX1Z/AWD;
.super Ljava/lang/Object;


# static fields
.field private static final E:F

.field private static final H:F

.field private static final IB:LX1Z/CU;

.field private static final R6:F

.field private static final T:F

.field private static final X:LX1Z/CU;

.field private static final cD:F

.field private static final cLW:F

.field private static final db:LX1Z/CU;

.field public static final hUw:LX1Z/AWD;

.field private static final j:LX1Z/CU;

.field private static final l:F

.field private static final ojl:F

.field private static final pM1:LX1Z/CU;

.field private static final q:LX1Z/CU;

.field private static final uKP:LX1Z/CU;

.field private static final w:LX1Z/CU;

.field private static final x:LX1Z/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX1Z/AWD;

    invoke-direct {v0}, LX1Z/AWD;-><init>()V

    sput-object v0, LX1Z/AWD;->hUw:LX1Z/AWD;

    sget-object v0, LX1Z/CU;->v5:LX1Z/CU;

    sput-object v0, LX1Z/AWD;->j:LX1Z/CU;

    sget-object v0, LX1Z/cY;->hUw:LX1Z/cY;

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v1

    sput v1, LX1Z/AWD;->cD:F

    sget-object v1, LX1Z/hz8;->w:LX1Z/hz8;

    sput-object v1, LX1Z/AWD;->x:LX1Z/hz8;

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v1

    sput v1, LX1Z/AWD;->R6:F

    sget-object v1, LX1Z/CU;->M:LX1Z/CU;

    sput-object v1, LX1Z/AWD;->q:LX1Z/CU;

    invoke-virtual {v0}, LX1Z/cY;->x()F

    move-result v1

    sput v1, LX1Z/AWD;->H:F

    sget-object v1, LX1Z/CU;->e:LX1Z/CU;

    sput-object v1, LX1Z/AWD;->X:LX1Z/CU;

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v2

    sput v2, LX1Z/AWD;->ojl:F

    sget-object v2, LX1Z/CU;->z:LX1Z/CU;

    sput-object v2, LX1Z/AWD;->uKP:LX1Z/CU;

    invoke-virtual {v0}, LX1Z/cY;->j()F

    move-result v2

    sput v2, LX1Z/AWD;->T:F

    sput-object v1, LX1Z/AWD;->db:LX1Z/CU;

    sget-object v2, LX1Z/CU;->n:LX1Z/CU;

    sput-object v2, LX1Z/AWD;->w:LX1Z/CU;

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    double-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LX1Z/AWD;->cLW:F

    sput-object v1, LX1Z/AWD;->pM1:LX1Z/CU;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    double-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LX1Z/AWD;->l:F

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v0

    sput v0, LX1Z/AWD;->E:F

    sput-object v1, LX1Z/AWD;->IB:LX1Z/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/AWD;->pM1:LX1Z/CU;

    return-object v0
.end method

.method public final R6()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/AWD;->q:LX1Z/CU;

    return-object v0
.end method

.method public final X()F
    .locals 1

    sget v0, LX1Z/AWD;->l:F

    return v0
.end method

.method public final cD()LX1Z/hz8;
    .locals 1

    sget-object v0, LX1Z/AWD;->x:LX1Z/hz8;

    return-object v0
.end method

.method public final hUw()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/AWD;->j:LX1Z/CU;

    return-object v0
.end method

.method public final j()F
    .locals 1

    sget v0, LX1Z/AWD;->cD:F

    return v0
.end method

.method public final q()F
    .locals 1

    sget v0, LX1Z/AWD;->H:F

    return v0
.end method

.method public final x()F
    .locals 1

    sget v0, LX1Z/AWD;->R6:F

    return v0
.end method
