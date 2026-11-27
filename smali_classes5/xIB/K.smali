.class public final LxIB/K;
.super Ljava/lang/Object;


# static fields
.field private static final cD:D

.field public static final hUw:LxIB/K;

.field private static final j:I

.field private static final x:D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LxIB/K;

    invoke-direct {v0}, LxIB/K;-><init>()V

    sput-object v0, LxIB/K;->hUw:LxIB/K;

    const/16 v5, 0x63

    const/16 v6, 0x20

    const/16 v1, 0x20

    const/16 v2, 0x73

    const/16 v3, 0x69

    const/16 v4, 0x6e

    invoke-static/range {v1 .. v6}, LxIB/V;->hUw(CCCCCC)I

    move-result v0

    sput v0, LxIB/K;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LxIB/D;->F0(Ljava/lang/Number;)I

    move-result v0

    shl-int/lit8 v0, v0, 0xc

    int-to-double v0, v0

    sput-wide v0, LxIB/K;->cD:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    sput-wide v2, LxIB/K;->x:D

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()I
    .locals 1

    sget v0, LxIB/K;->j:I

    return v0
.end method

.method public final hUw()D
    .locals 2

    sget-wide v0, LxIB/K;->cD:D

    return-wide v0
.end method

.method public final j()D
    .locals 2

    sget-wide v0, LxIB/K;->x:D

    return-wide v0
.end method
