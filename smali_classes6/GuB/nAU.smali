.class public final LGuB/nAU;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lu/Mp;

.field public static final hUw:LGuB/nAU;

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGuB/nAU;

    invoke-direct {v0}, LGuB/nAU;-><init>()V

    sput-object v0, LGuB/nAU;->hUw:LGuB/nAU;

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/nAU;->j:F

    new-instance v0, Lu/Mp;

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct {v0, v2, v3, v1}, Lu/Mp;-><init>(FFLjava/lang/Object;)V

    sput-object v0, LGuB/nAU;->cD:Lu/Mp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()F
    .locals 1

    sget v0, LGuB/nAU;->j:F

    return v0
.end method
