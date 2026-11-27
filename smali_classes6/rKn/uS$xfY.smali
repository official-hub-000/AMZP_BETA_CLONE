.class public final LrKn/uS$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrKn/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final cD:LrKn/uS;

.field static final synthetic hUw:LrKn/uS$xfY;

.field private static final j:LrKn/uS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrKn/uS$xfY;

    invoke-direct {v0}, LrKn/uS$xfY;-><init>()V

    sput-object v0, LrKn/uS$xfY;->hUw:LrKn/uS$xfY;

    new-instance v0, LrKn/LxM;

    invoke-direct {v0}, LrKn/LxM;-><init>()V

    sput-object v0, LrKn/uS$xfY;->j:LrKn/uS;

    new-instance v0, LrKn/KLa;

    invoke-direct {v0}, LrKn/KLa;-><init>()V

    sput-object v0, LrKn/uS$xfY;->cD:LrKn/uS;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic j(LrKn/uS$xfY;JJILjava/lang/Object;)LrKn/uS;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide p3, 0x7fffffffffffffffL

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, LrKn/uS$xfY;->hUw(JJ)LrKn/uS;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD()LrKn/uS;
    .locals 1

    sget-object v0, LrKn/uS$xfY;->j:LrKn/uS;

    return-object v0
.end method

.method public final hUw(JJ)LrKn/uS;
    .locals 1

    new-instance v0, LrKn/kh;

    invoke-direct {v0, p1, p2, p3, p4}, LrKn/kh;-><init>(JJ)V

    return-object v0
.end method

.method public final x()LrKn/uS;
    .locals 1

    sget-object v0, LrKn/uS$xfY;->cD:LrKn/uS;

    return-object v0
.end method
