.class public final LX1Z/K;
.super Ljava/lang/Object;


# static fields
.field private static final H:F

.field private static final R6:LX1Z/CU;

.field private static final T:F

.field private static final X:F

.field private static final cD:F

.field private static final cLW:F

.field private static final db:LX1Z/CU;

.field public static final hUw:LX1Z/K;

.field private static final j:LX1Z/CU;

.field private static final ojl:F

.field private static final q:F

.field private static final uKP:LX1Z/CU;

.field private static final w:F

.field private static final x:LX1Z/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LX1Z/K;

    invoke-direct {v0}, LX1Z/K;-><init>()V

    sput-object v0, LX1Z/K;->hUw:LX1Z/K;

    sget-object v0, LX1Z/CU;->ToE:LX1Z/CU;

    sput-object v0, LX1Z/K;->j:LX1Z/CU;

    sget-object v0, LX1Z/cY;->hUw:LX1Z/cY;

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v1

    sput v1, LX1Z/K;->cD:F

    sget-object v1, LX1Z/hz8;->w:LX1Z/hz8;

    sput-object v1, LX1Z/K;->x:LX1Z/hz8;

    sget-object v1, LX1Z/CU;->i6:LX1Z/CU;

    sput-object v1, LX1Z/K;->R6:LX1Z/CU;

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v1

    sput v1, LX1Z/K;->q:F

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, LX1Z/K;->H:F

    invoke-virtual {v0}, LX1Z/cY;->x()F

    move-result v1

    sput v1, LX1Z/K;->X:F

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v1

    sput v1, LX1Z/K;->ojl:F

    sget-object v1, LX1Z/CU;->rs:LX1Z/CU;

    sput-object v1, LX1Z/K;->uKP:LX1Z/CU;

    invoke-virtual {v0}, LX1Z/cY;->j()F

    move-result v1

    sput v1, LX1Z/K;->T:F

    sget-object v1, LX1Z/CU;->n:LX1Z/CU;

    sput-object v1, LX1Z/K;->db:LX1Z/CU;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    double-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LX1Z/K;->w:F

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v0

    sput v0, LX1Z/K;->cLW:F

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

    sget v0, LX1Z/K;->X:F

    return v0
.end method

.method public final R6()F
    .locals 1

    sget v0, LX1Z/K;->q:F

    return v0
.end method

.method public final X()F
    .locals 1

    sget v0, LX1Z/K;->ojl:F

    return v0
.end method

.method public final cD()LX1Z/hz8;
    .locals 1

    sget-object v0, LX1Z/K;->x:LX1Z/hz8;

    return-object v0
.end method

.method public final hUw()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/K;->j:LX1Z/CU;

    return-object v0
.end method

.method public final j()F
    .locals 1

    sget v0, LX1Z/K;->cD:F

    return v0
.end method

.method public final ojl()F
    .locals 1

    sget v0, LX1Z/K;->T:F

    return v0
.end method

.method public final q()F
    .locals 1

    sget v0, LX1Z/K;->H:F

    return v0
.end method

.method public final uKP()F
    .locals 1

    sget v0, LX1Z/K;->cLW:F

    return v0
.end method

.method public final x()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/K;->R6:LX1Z/CU;

    return-object v0
.end method
