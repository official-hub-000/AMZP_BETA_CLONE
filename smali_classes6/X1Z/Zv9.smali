.class public final LX1Z/Zv9;
.super Ljava/lang/Object;


# static fields
.field private static final E:LX1Z/CU;

.field private static final F0:LX1Z/CU;

.field private static final FT:LX1Z/CU;

.field private static final H:LX1Z/CU;

.field private static final IB:LX1Z/CU;

.field private static final R6:LX1Z/CU;

.field private static final T:LX1Z/uZ5;

.field private static final X:LX1Z/CU;

.field private static final ah:F

.field private static final cD:LX1Z/hz8;

.field private static final cLW:LX1Z/CU;

.field private static final db:LX1Z/CU;

.field public static final hUw:LX1Z/Zv9;

.field private static final j:F

.field private static final l:LX1Z/CU;

.field private static final ojl:LX1Z/CU;

.field private static final pM1:LX1Z/CU;

.field private static final q:LX1Z/CU;

.field private static final uKP:LX1Z/CU;

.field private static final w:F

.field private static final x:LX1Z/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LX1Z/Zv9;

    invoke-direct {v0}, LX1Z/Zv9;-><init>()V

    sput-object v0, LX1Z/Zv9;->hUw:LX1Z/Zv9;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/Zv9;->j:F

    sget-object v0, LX1Z/hz8;->H:LX1Z/hz8;

    sput-object v0, LX1Z/Zv9;->cD:LX1Z/hz8;

    sget-object v0, LX1Z/CU;->z:LX1Z/CU;

    sput-object v0, LX1Z/Zv9;->x:LX1Z/CU;

    sput-object v0, LX1Z/Zv9;->R6:LX1Z/CU;

    sget-object v1, LX1Z/CU;->n:LX1Z/CU;

    sput-object v1, LX1Z/Zv9;->q:LX1Z/CU;

    sput-object v1, LX1Z/Zv9;->H:LX1Z/CU;

    sput-object v1, LX1Z/Zv9;->X:LX1Z/CU;

    sget-object v2, LX1Z/CU;->M:LX1Z/CU;

    sput-object v2, LX1Z/Zv9;->ojl:LX1Z/CU;

    sput-object v1, LX1Z/Zv9;->uKP:LX1Z/CU;

    sget-object v3, LX1Z/uZ5;->l:LX1Z/uZ5;

    sput-object v3, LX1Z/Zv9;->T:LX1Z/uZ5;

    sput-object v2, LX1Z/Zv9;->db:LX1Z/CU;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    double-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    sput v3, LX1Z/Zv9;->w:F

    sput-object v1, LX1Z/Zv9;->cLW:LX1Z/CU;

    sput-object v2, LX1Z/Zv9;->pM1:LX1Z/CU;

    sput-object v0, LX1Z/Zv9;->l:LX1Z/CU;

    sput-object v1, LX1Z/Zv9;->E:LX1Z/CU;

    sput-object v1, LX1Z/Zv9;->IB:LX1Z/CU;

    sput-object v1, LX1Z/Zv9;->FT:LX1Z/CU;

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    double-to-float v0, v2

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/Zv9;->ah:F

    sput-object v1, LX1Z/Zv9;->F0:LX1Z/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6()F
    .locals 1

    sget v0, LX1Z/Zv9;->w:F

    return v0
.end method

.method public final cD()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/Zv9;->uKP:LX1Z/CU;

    return-object v0
.end method

.method public final hUw()LX1Z/hz8;
    .locals 1

    sget-object v0, LX1Z/Zv9;->cD:LX1Z/hz8;

    return-object v0
.end method

.method public final j()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/Zv9;->x:LX1Z/CU;

    return-object v0
.end method

.method public final x()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/Zv9;->db:LX1Z/CU;

    return-object v0
.end method
