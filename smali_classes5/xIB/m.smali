.class public final LxIB/m;
.super Ljava/lang/Object;


# static fields
.field private static cD:I

.field public static final hUw:LxIB/m;

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LxIB/m;

    invoke-direct {v0}, LxIB/m;-><init>()V

    sput-object v0, LxIB/m;->hUw:LxIB/m;

    const/16 v5, 0x61

    const/16 v6, 0x72

    const/16 v1, 0x6c

    const/16 v2, 0x69

    const/16 v3, 0x6e

    const/16 v4, 0x65

    invoke-static/range {v1 .. v6}, LxIB/V;->hUw(CCCCCC)I

    move-result v0

    sput v0, LxIB/m;->j:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    sget v0, LxIB/m;->j:I

    return v0
.end method

.method public final j()I
    .locals 1

    sget v0, LxIB/m;->cD:I

    return v0
.end method
