.class public final LX1Z/c;
.super Ljava/lang/Object;


# static fields
.field private static final E:LX1Z/CU;

.field private static final F0:F

.field private static final FT:LX1Z/CU;

.field private static final H:F

.field private static final IB:LX1Z/CU;

.field private static final R6:LX1Z/hz8;

.field private static final T:F

.field private static final X:LX1Z/CU;

.field private static final ah:LX1Z/CU;

.field private static final cD:F

.field private static final cLW:LX1Z/uZ5;

.field private static final db:LX1Z/CU;

.field public static final hUw:LX1Z/c;

.field private static final j:LX1Z/CU;

.field private static final jE:LX1Z/CU;

.field private static final l:LX1Z/CU;

.field private static final ojl:F

.field private static final pM1:F

.field private static final q:LX1Z/CU;

.field private static final uKP:LX1Z/CU;

.field private static final w:LX1Z/CU;

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX1Z/c;

    invoke-direct {v0}, LX1Z/c;-><init>()V

    sput-object v0, LX1Z/c;->hUw:LX1Z/c;

    sget-object v0, LX1Z/CU;->n:LX1Z/CU;

    sput-object v0, LX1Z/c;->j:LX1Z/CU;

    sget-object v0, LX1Z/cY;->hUw:LX1Z/cY;

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v1

    sput v1, LX1Z/c;->cD:F

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    double-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LX1Z/c;->x:F

    sget-object v1, LX1Z/hz8;->H:LX1Z/hz8;

    sput-object v1, LX1Z/c;->R6:LX1Z/hz8;

    sget-object v1, LX1Z/CU;->z:LX1Z/CU;

    sput-object v1, LX1Z/c;->q:LX1Z/CU;

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v2

    sput v2, LX1Z/c;->H:F

    sput-object v1, LX1Z/c;->X:LX1Z/CU;

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v2

    sput v2, LX1Z/c;->ojl:F

    sget-object v2, LX1Z/CU;->l:LX1Z/CU;

    sput-object v2, LX1Z/c;->uKP:LX1Z/CU;

    invoke-virtual {v0}, LX1Z/cY;->j()F

    move-result v3

    sput v3, LX1Z/c;->T:F

    sput-object v2, LX1Z/c;->db:LX1Z/CU;

    sput-object v2, LX1Z/c;->w:LX1Z/CU;

    sget-object v3, LX1Z/uZ5;->l:LX1Z/uZ5;

    sput-object v3, LX1Z/c;->cLW:LX1Z/uZ5;

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v0

    sput v0, LX1Z/c;->pM1:F

    sput-object v2, LX1Z/c;->l:LX1Z/CU;

    sput-object v1, LX1Z/c;->E:LX1Z/CU;

    sput-object v2, LX1Z/c;->IB:LX1Z/CU;

    sput-object v2, LX1Z/c;->FT:LX1Z/CU;

    sput-object v2, LX1Z/c;->ah:LX1Z/CU;

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/c;->F0:F

    sput-object v2, LX1Z/c;->jE:LX1Z/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H()F
    .locals 1

    sget v0, LX1Z/c;->ojl:F

    return v0
.end method

.method public final R6()F
    .locals 1

    sget v0, LX1Z/c;->H:F

    return v0
.end method

.method public final T()F
    .locals 1

    sget v0, LX1Z/c;->pM1:F

    return v0
.end method

.method public final X()F
    .locals 1

    sget v0, LX1Z/c;->T:F

    return v0
.end method

.method public final cD()LX1Z/hz8;
    .locals 1

    sget-object v0, LX1Z/c;->R6:LX1Z/hz8;

    return-object v0
.end method

.method public final hUw()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/c;->j:LX1Z/CU;

    return-object v0
.end method

.method public final j()F
    .locals 1

    sget v0, LX1Z/c;->cD:F

    return v0
.end method

.method public final ojl()F
    .locals 1

    sget v0, LX1Z/c;->F0:F

    return v0
.end method

.method public final q()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/c;->X:LX1Z/CU;

    return-object v0
.end method

.method public final uKP()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/c;->w:LX1Z/CU;

    return-object v0
.end method

.method public final x()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/c;->q:LX1Z/CU;

    return-object v0
.end method
