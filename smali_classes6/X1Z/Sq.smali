.class public final LX1Z/Sq;
.super Ljava/lang/Object;


# static fields
.field private static final H:LX1Z/CU;

.field private static final R6:LX1Z/CU;

.field private static final T:LX1Z/CU;

.field private static final X:LX1Z/uZ5;

.field private static final cD:LX1Z/hz8;

.field private static final cLW:F

.field private static final db:LX1Z/CU;

.field public static final hUw:LX1Z/Sq;

.field private static final j:F

.field private static final ojl:LX1Z/CU;

.field private static final pM1:LX1Z/CU;

.field private static final q:LX1Z/CU;

.field private static final uKP:LX1Z/CU;

.field private static final w:LX1Z/CU;

.field private static final x:LX1Z/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX1Z/Sq;

    invoke-direct {v0}, LX1Z/Sq;-><init>()V

    sput-object v0, LX1Z/Sq;->hUw:LX1Z/Sq;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/Sq;->j:F

    sget-object v0, LX1Z/hz8;->H:LX1Z/hz8;

    sput-object v0, LX1Z/Sq;->cD:LX1Z/hz8;

    sget-object v0, LX1Z/CU;->z:LX1Z/CU;

    sput-object v0, LX1Z/Sq;->x:LX1Z/CU;

    sget-object v1, LX1Z/CU;->n:LX1Z/CU;

    sput-object v1, LX1Z/Sq;->R6:LX1Z/CU;

    sput-object v1, LX1Z/Sq;->q:LX1Z/CU;

    sput-object v1, LX1Z/Sq;->H:LX1Z/CU;

    sget-object v2, LX1Z/uZ5;->l:LX1Z/uZ5;

    sput-object v2, LX1Z/Sq;->X:LX1Z/uZ5;

    sput-object v1, LX1Z/Sq;->ojl:LX1Z/CU;

    sput-object v0, LX1Z/Sq;->uKP:LX1Z/CU;

    sput-object v1, LX1Z/Sq;->T:LX1Z/CU;

    sput-object v1, LX1Z/Sq;->db:LX1Z/CU;

    sput-object v1, LX1Z/Sq;->w:LX1Z/CU;

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    double-to-float v0, v2

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/Sq;->cLW:F

    sput-object v1, LX1Z/Sq;->pM1:LX1Z/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/Sq;->H:LX1Z/CU;

    return-object v0
.end method

.method public final hUw()LX1Z/hz8;
    .locals 1

    sget-object v0, LX1Z/Sq;->cD:LX1Z/hz8;

    return-object v0
.end method

.method public final j()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/Sq;->x:LX1Z/CU;

    return-object v0
.end method
