.class public final LX1Z/x;
.super Ljava/lang/Object;


# static fields
.field private static final H:F

.field private static final R6:F

.field private static final T:F

.field private static final X:F

.field private static final cD:LX1Z/hz8;

.field private static final db:F

.field public static final hUw:LX1Z/x;

.field private static final j:LX1Z/CU;

.field private static final ojl:LX1Z/CU;

.field private static final q:LX1Z/CU;

.field private static final uKP:LX1Z/hz8;

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX1Z/x;

    invoke-direct {v0}, LX1Z/x;-><init>()V

    sput-object v0, LX1Z/x;->hUw:LX1Z/x;

    sget-object v0, LX1Z/CU;->n:LX1Z/CU;

    sput-object v0, LX1Z/x;->j:LX1Z/CU;

    sget-object v1, LX1Z/hz8;->H:LX1Z/hz8;

    sput-object v1, LX1Z/x;->cD:LX1Z/hz8;

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    double-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    sput v3, LX1Z/x;->x:F

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    sput v3, LX1Z/x;->R6:F

    sput-object v0, LX1Z/x;->q:LX1Z/CU;

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/x;->H:F

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/x;->X:F

    sget-object v0, LX1Z/CU;->e0E:LX1Z/CU;

    sput-object v0, LX1Z/x;->ojl:LX1Z/CU;

    sput-object v1, LX1Z/x;->uKP:LX1Z/hz8;

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/x;->T:F

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/x;->db:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/x;->ojl:LX1Z/CU;

    return-object v0
.end method

.method public final cD()F
    .locals 1

    sget v0, LX1Z/x;->db:F

    return v0
.end method

.method public final hUw()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/x;->j:LX1Z/CU;

    return-object v0
.end method

.method public final j()F
    .locals 1

    sget v0, LX1Z/x;->R6:F

    return v0
.end method

.method public final q()F
    .locals 1

    sget v0, LX1Z/x;->T:F

    return v0
.end method

.method public final x()F
    .locals 1

    sget v0, LX1Z/x;->X:F

    return v0
.end method
