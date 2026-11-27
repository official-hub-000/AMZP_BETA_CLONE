.class public abstract LGuB/Db;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGuB/Db$xfY;
    }
.end annotation


# static fields
.field private static final H:I

.field private static final R6:I

.field private static final X:I

.field private static final cD:I

.field public static final hUw:LGuB/Db$xfY;

.field private static final j:I

.field private static final ojl:I

.field private static final q:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGuB/Db$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGuB/Db$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGuB/Db;->hUw:LGuB/Db$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LGuB/Db;->ojl(I)I

    move-result v0

    sput v0, LGuB/Db;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, LGuB/Db;->ojl(I)I

    move-result v0

    sput v0, LGuB/Db;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, LGuB/Db;->ojl(I)I

    move-result v0

    sput v0, LGuB/Db;->x:I

    const/4 v0, 0x3

    invoke-static {v0}, LGuB/Db;->ojl(I)I

    move-result v0

    sput v0, LGuB/Db;->R6:I

    const/4 v0, 0x4

    invoke-static {v0}, LGuB/Db;->ojl(I)I

    move-result v0

    sput v0, LGuB/Db;->q:I

    const/4 v0, 0x5

    invoke-static {v0}, LGuB/Db;->ojl(I)I

    move-result v0

    sput v0, LGuB/Db;->H:I

    const/4 v0, 0x6

    invoke-static {v0}, LGuB/Db;->ojl(I)I

    move-result v0

    sput v0, LGuB/Db;->X:I

    const/4 v0, 0x7

    invoke-static {v0}, LGuB/Db;->ojl(I)I

    move-result v0

    sput v0, LGuB/Db;->ojl:I

    return-void
.end method

.method public static final synthetic H()I
    .locals 1

    sget v0, LGuB/Db;->H:I

    return v0
.end method

.method public static final synthetic R6()I
    .locals 1

    sget v0, LGuB/Db;->j:I

    return v0
.end method

.method public static final synthetic X()I
    .locals 1

    sget v0, LGuB/Db;->ojl:I

    return v0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, LGuB/Db;->R6:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LGuB/Db;->cD:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LGuB/Db;->x:I

    return v0
.end method

.method private static ojl(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic q()I
    .locals 1

    sget v0, LGuB/Db;->X:I

    return v0
.end method

.method public static final uKP(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic x()I
    .locals 1

    sget v0, LGuB/Db;->q:I

    return v0
.end method
