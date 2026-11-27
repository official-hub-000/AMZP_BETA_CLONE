.class public final LX1Z/cY;
.super Ljava/lang/Object;


# static fields
.field private static final H:F

.field private static final R6:F

.field private static final cD:F

.field public static final hUw:LX1Z/cY;

.field private static final j:F

.field private static final q:F

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX1Z/cY;

    invoke-direct {v0}, LX1Z/cY;-><init>()V

    sput-object v0, LX1Z/cY;->hUw:LX1Z/cY;

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/cY;->j:F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/cY;->cD:F

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/cY;->x:F

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/cY;->R6:F

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/cY;->q:F

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/cY;->H:F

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

    sget v0, LX1Z/cY;->q:F

    return v0
.end method

.method public final cD()F
    .locals 1

    sget v0, LX1Z/cY;->x:F

    return v0
.end method

.method public final hUw()F
    .locals 1

    sget v0, LX1Z/cY;->j:F

    return v0
.end method

.method public final j()F
    .locals 1

    sget v0, LX1Z/cY;->cD:F

    return v0
.end method

.method public final x()F
    .locals 1

    sget v0, LX1Z/cY;->R6:F

    return v0
.end method
