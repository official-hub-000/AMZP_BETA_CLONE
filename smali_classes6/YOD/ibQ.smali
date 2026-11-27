.class public final LYOD/ibQ;
.super Ljava/lang/Object;


# static fields
.field private static final R6:LY2/xfY;

.field private static final cD:LY2/xfY;

.field public static final hUw:LYOD/ibQ;

.field private static final j:LY2/xfY;

.field private static final q:LY2/xfY;

.field private static final x:LY2/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYOD/ibQ;

    invoke-direct {v0}, LYOD/ibQ;-><init>()V

    sput-object v0, LYOD/ibQ;->hUw:LYOD/ibQ;

    sget-object v0, LX1Z/q;->hUw:LX1Z/q;

    invoke-virtual {v0}, LX1Z/q;->j()LY2/V;

    move-result-object v1

    sput-object v1, LYOD/ibQ;->j:LY2/xfY;

    invoke-virtual {v0}, LX1Z/q;->R6()LY2/V;

    move-result-object v1

    sput-object v1, LYOD/ibQ;->cD:LY2/xfY;

    invoke-virtual {v0}, LX1Z/q;->x()LY2/V;

    move-result-object v1

    sput-object v1, LYOD/ibQ;->x:LY2/xfY;

    invoke-virtual {v0}, LX1Z/q;->cD()LY2/V;

    move-result-object v1

    sput-object v1, LYOD/ibQ;->R6:LY2/xfY;

    invoke-virtual {v0}, LX1Z/q;->hUw()LY2/V;

    move-result-object v0

    sput-object v0, LYOD/ibQ;->q:LY2/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6()LY2/xfY;
    .locals 1

    sget-object v0, LYOD/ibQ;->cD:LY2/xfY;

    return-object v0
.end method

.method public final cD()LY2/xfY;
    .locals 1

    sget-object v0, LYOD/ibQ;->R6:LY2/xfY;

    return-object v0
.end method

.method public final hUw()LY2/xfY;
    .locals 1

    sget-object v0, LYOD/ibQ;->q:LY2/xfY;

    return-object v0
.end method

.method public final j()LY2/xfY;
    .locals 1

    sget-object v0, LYOD/ibQ;->j:LY2/xfY;

    return-object v0
.end method

.method public final x()LY2/xfY;
    .locals 1

    sget-object v0, LYOD/ibQ;->x:LY2/xfY;

    return-object v0
.end method
