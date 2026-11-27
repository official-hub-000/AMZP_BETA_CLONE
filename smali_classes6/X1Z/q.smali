.class public final LX1Z/q;
.super Ljava/lang/Object;


# static fields
.field private static final H:LY2/V;

.field private static final R6:LY2/V;

.field private static final T:LC/NcE;

.field private static final X:LY2/V;

.field private static final cD:LY2/V;

.field private static final db:LY2/V;

.field public static final hUw:LX1Z/q;

.field private static final j:LY2/V;

.field private static final ojl:LY2/V;

.field private static final q:LY2/V;

.field private static final uKP:LY2/V;

.field private static final x:LY2/V;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LX1Z/q;

    invoke-direct {v0}, LX1Z/q;-><init>()V

    sput-object v0, LX1Z/q;->hUw:LX1Z/q;

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v1

    sput-object v1, LX1Z/q;->j:LY2/V;

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    const-wide/16 v2, 0x0

    double-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v1, v0, v3, v4}, LY2/cY;->x(FFFF)LY2/V;

    move-result-object v0

    sput-object v0, LX1Z/q;->cD:LY2/V;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v1

    sput-object v1, LX1Z/q;->x:LY2/V;

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v1, v0, v3, v4}, LY2/cY;->x(FFFF)LY2/V;

    move-result-object v0

    sput-object v0, LX1Z/q;->R6:LY2/V;

    invoke-static {}, LY2/cY;->q()LY2/V;

    move-result-object v0

    sput-object v0, LX1Z/q;->q:LY2/V;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v1

    sput-object v1, LX1Z/q;->H:LY2/V;

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v1, v3, v4, v5}, LY2/cY;->x(FFFF)LY2/V;

    move-result-object v1

    sput-object v1, LX1Z/q;->X:LY2/V;

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v0, v3, v2}, LY2/cY;->x(FFFF)LY2/V;

    move-result-object v0

    sput-object v0, LX1Z/q;->ojl:LY2/V;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v0}, LY2/cY;->cD(F)LY2/V;

    move-result-object v0

    sput-object v0, LX1Z/q;->uKP:LY2/V;

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v0

    sput-object v0, LX1Z/q;->T:LC/NcE;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v0}, LY2/cY;->cD(F)LY2/V;

    move-result-object v0

    sput-object v0, LX1Z/q;->db:LY2/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6()LY2/V;
    .locals 1

    sget-object v0, LX1Z/q;->db:LY2/V;

    return-object v0
.end method

.method public final cD()LY2/V;
    .locals 1

    sget-object v0, LX1Z/q;->H:LY2/V;

    return-object v0
.end method

.method public final hUw()LY2/V;
    .locals 1

    sget-object v0, LX1Z/q;->j:LY2/V;

    return-object v0
.end method

.method public final j()LY2/V;
    .locals 1

    sget-object v0, LX1Z/q;->x:LY2/V;

    return-object v0
.end method

.method public final x()LY2/V;
    .locals 1

    sget-object v0, LX1Z/q;->uKP:LY2/V;

    return-object v0
.end method
