.class public LZwk/xfY;
.super Ljava/lang/Object;


# static fields
.field static final hUw:LZwk/h;

.field static final j:LZwk/A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZwk/h;

    const-string v1, ""

    const-wide/high16 v2, -0x8000000000000000L

    invoke-direct {v0, v1, v2, v3}, LZwk/h;-><init>(Ljava/lang/String;J)V

    sput-object v0, LZwk/xfY;->hUw:LZwk/h;

    new-instance v0, LZwk/A;

    invoke-direct {v0, v2, v3}, LZwk/A;-><init>(J)V

    sput-object v0, LZwk/xfY;->j:LZwk/A;

    return-void
.end method

.method protected constructor <init>(LZwk/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LZwk/xfY;->hUw:LZwk/h;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "nope"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method protected H()V
    .locals 0

    return-void
.end method

.method protected R6()LZwk/A;
    .locals 1

    sget-object v0, LZwk/xfY;->j:LZwk/A;

    return-object v0
.end method

.method protected cD(Ljava/lang/String;LZwk/h;)V
    .locals 0

    return-void
.end method

.method protected hUw(LZwk/h;)V
    .locals 0

    return-void
.end method

.method protected j(Ljava/lang/String;J)LZwk/h;
    .locals 0

    sget-object p1, LZwk/xfY;->hUw:LZwk/h;

    return-object p1
.end method

.method protected q(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected x(LZwk/A;)V
    .locals 0

    return-void
.end method
