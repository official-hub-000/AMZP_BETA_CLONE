.class public final LX1Z/MY;
.super Ljava/lang/Object;


# static fields
.field private static final H:LX1Z/CU;

.field private static final R6:LX1Z/CU;

.field private static final T:LX1Z/CU;

.field private static final X:LX1Z/CU;

.field private static final cD:LX1Z/CU;

.field private static final db:LX1Z/CU;

.field public static final hUw:LX1Z/MY;

.field private static final j:LX1Z/CU;

.field private static final ojl:F

.field private static final q:LX1Z/CU;

.field private static final uKP:LX1Z/CU;

.field private static final w:LX1Z/CU;

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LX1Z/MY;

    invoke-direct {v0}, LX1Z/MY;-><init>()V

    sput-object v0, LX1Z/MY;->hUw:LX1Z/MY;

    sget-object v0, LX1Z/CU;->z:LX1Z/CU;

    sput-object v0, LX1Z/MY;->j:LX1Z/CU;

    sput-object v0, LX1Z/MY;->cD:LX1Z/CU;

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    double-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LX1Z/MY;->x:F

    sget-object v1, LX1Z/CU;->n:LX1Z/CU;

    sput-object v1, LX1Z/MY;->R6:LX1Z/CU;

    sput-object v1, LX1Z/MY;->q:LX1Z/CU;

    sput-object v1, LX1Z/MY;->H:LX1Z/CU;

    sput-object v1, LX1Z/MY;->X:LX1Z/CU;

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    double-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LX1Z/MY;->ojl:F

    sput-object v0, LX1Z/MY;->uKP:LX1Z/CU;

    sput-object v0, LX1Z/MY;->T:LX1Z/CU;

    sget-object v1, LX1Z/CU;->cv:LX1Z/CU;

    sput-object v1, LX1Z/MY;->db:LX1Z/CU;

    sput-object v0, LX1Z/MY;->w:LX1Z/CU;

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

    sget v0, LX1Z/MY;->ojl:F

    return v0
.end method

.method public final cD()F
    .locals 1

    sget v0, LX1Z/MY;->x:F

    return v0
.end method

.method public final hUw()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/MY;->j:LX1Z/CU;

    return-object v0
.end method

.method public final j()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/MY;->cD:LX1Z/CU;

    return-object v0
.end method

.method public final q()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/MY;->db:LX1Z/CU;

    return-object v0
.end method

.method public final x()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/MY;->H:LX1Z/CU;

    return-object v0
.end method
