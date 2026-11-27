.class public final LX1Z/XSt;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field public static final hUw:LX1Z/XSt;

.field private static final j:LX1Z/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX1Z/XSt;

    invoke-direct {v0}, LX1Z/XSt;-><init>()V

    sput-object v0, LX1Z/XSt;->hUw:LX1Z/XSt;

    sget-object v0, LX1Z/CU;->e:LX1Z/CU;

    sput-object v0, LX1Z/XSt;->j:LX1Z/CU;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/XSt;->cD:F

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

    sget-object v0, LX1Z/XSt;->j:LX1Z/CU;

    return-object v0
.end method

.method public final j()F
    .locals 1

    sget v0, LX1Z/XSt;->cD:F

    return v0
.end method
