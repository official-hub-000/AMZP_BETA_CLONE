.class final LGuB/uS;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LGuB/uS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/uS;

    invoke-direct {v0}, LGuB/uS;-><init>()V

    sput-object v0, LGuB/uS;->hUw:LGuB/uS;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ll2/K;)Lu/K;
    .locals 1

    instance-of v0, p1, Ll2/Zv9$A;

    if-eqz v0, :cond_0

    invoke-static {}, LGuB/LxM;->hUw()Lu/gR;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Ll2/A;

    if-eqz v0, :cond_1

    invoke-static {}, LGuB/LxM;->hUw()Lu/gR;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Ll2/cY;

    if-eqz v0, :cond_2

    invoke-static {}, LGuB/LxM;->hUw()Lu/gR;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of p1, p1, Ll2/h;

    if-eqz p1, :cond_3

    invoke-static {}, LGuB/LxM;->hUw()Lu/gR;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Ll2/K;)Lu/K;
    .locals 1

    instance-of v0, p1, Ll2/Zv9$A;

    if-eqz v0, :cond_0

    invoke-static {}, LGuB/LxM;->j()Lu/gR;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Ll2/A;

    if-eqz v0, :cond_1

    invoke-static {}, LGuB/LxM;->j()Lu/gR;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Ll2/cY;

    if-eqz v0, :cond_2

    invoke-static {}, LGuB/LxM;->cD()Lu/gR;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of p1, p1, Ll2/h;

    if-eqz p1, :cond_3

    invoke-static {}, LGuB/LxM;->j()Lu/gR;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
