.class public final LX1Z/Enc;
.super Ljava/lang/Object;


# static fields
.field private static final H:LX1Z/CU;

.field private static final R6:LX1Z/CU;

.field private static final T:LX1Z/CU;

.field private static final X:LX1Z/hz8;

.field private static final cD:F

.field private static final db:LX1Z/CU;

.field public static final hUw:LX1Z/Enc;

.field private static final j:LX1Z/CU;

.field private static final ojl:F

.field private static final q:LX1Z/CU;

.field private static final uKP:LX1Z/CU;

.field private static final w:LX1Z/CU;

.field private static final x:LX1Z/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX1Z/Enc;

    invoke-direct {v0}, LX1Z/Enc;-><init>()V

    sput-object v0, LX1Z/Enc;->hUw:LX1Z/Enc;

    sget-object v0, LX1Z/CU;->z:LX1Z/CU;

    sput-object v0, LX1Z/Enc;->j:LX1Z/CU;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/Enc;->cD:F

    sget-object v0, LX1Z/CU;->n:LX1Z/CU;

    sput-object v0, LX1Z/Enc;->x:LX1Z/CU;

    sput-object v0, LX1Z/Enc;->R6:LX1Z/CU;

    sput-object v0, LX1Z/Enc;->q:LX1Z/CU;

    sput-object v0, LX1Z/Enc;->H:LX1Z/CU;

    sget-object v0, LX1Z/hz8;->H:LX1Z/hz8;

    sput-object v0, LX1Z/Enc;->X:LX1Z/hz8;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/Enc;->ojl:F

    sget-object v0, LX1Z/CU;->cv:LX1Z/CU;

    sput-object v0, LX1Z/Enc;->uKP:LX1Z/CU;

    sput-object v0, LX1Z/Enc;->T:LX1Z/CU;

    sput-object v0, LX1Z/Enc;->db:LX1Z/CU;

    sput-object v0, LX1Z/Enc;->w:LX1Z/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()F
    .locals 1

    sget v0, LX1Z/Enc;->ojl:F

    return v0
.end method

.method public final hUw()F
    .locals 1

    sget v0, LX1Z/Enc;->cD:F

    return v0
.end method

.method public final j()LX1Z/hz8;
    .locals 1

    sget-object v0, LX1Z/Enc;->X:LX1Z/hz8;

    return-object v0
.end method
