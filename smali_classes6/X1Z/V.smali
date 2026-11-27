.class public final LX1Z/V;
.super Ljava/lang/Object;


# static fields
.field private static final H:F

.field private static final R6:LX1Z/CU;

.field private static final T:F

.field private static final X:F

.field private static final cD:F

.field private static final cLW:F

.field private static final db:LX1Z/CU;

.field public static final hUw:LX1Z/V;

.field private static final j:LX1Z/CU;

.field private static final ojl:F

.field private static final q:F

.field private static final uKP:LX1Z/CU;

.field private static final w:F

.field private static final x:LX1Z/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LX1Z/V;

    invoke-direct {v0}, LX1Z/V;-><init>()V

    sput-object v0, LX1Z/V;->hUw:LX1Z/V;

    sget-object v0, LX1Z/CU;->zm:LX1Z/CU;

    sput-object v0, LX1Z/V;->j:LX1Z/CU;

    sget-object v0, LX1Z/cY;->hUw:LX1Z/cY;

    invoke-virtual {v0}, LX1Z/cY;->j()F

    move-result v1

    sput v1, LX1Z/V;->cD:F

    sget-object v1, LX1Z/hz8;->w:LX1Z/hz8;

    sput-object v1, LX1Z/V;->x:LX1Z/hz8;

    sget-object v1, LX1Z/CU;->v5:LX1Z/CU;

    sput-object v1, LX1Z/V;->R6:LX1Z/CU;

    invoke-virtual {v0}, LX1Z/cY;->j()F

    move-result v1

    sput v1, LX1Z/V;->q:F

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, LX1Z/V;->H:F

    invoke-virtual {v0}, LX1Z/cY;->R6()F

    move-result v1

    sput v1, LX1Z/V;->X:F

    invoke-virtual {v0}, LX1Z/cY;->j()F

    move-result v1

    sput v1, LX1Z/V;->ojl:F

    sget-object v1, LX1Z/CU;->rs:LX1Z/CU;

    sput-object v1, LX1Z/V;->uKP:LX1Z/CU;

    invoke-virtual {v0}, LX1Z/cY;->cD()F

    move-result v1

    sput v1, LX1Z/V;->T:F

    sget-object v1, LX1Z/CU;->n:LX1Z/CU;

    sput-object v1, LX1Z/V;->db:LX1Z/CU;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    double-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LX1Z/V;->w:F

    invoke-virtual {v0}, LX1Z/cY;->j()F

    move-result v0

    sput v0, LX1Z/V;->cLW:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/V;->j:LX1Z/CU;

    return-object v0
.end method
