.class public abstract LMIV/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMIV/d$xfY;
    }
.end annotation


# static fields
.field private static final R6:I

.field private static final cD:I

.field public static final hUw:LMIV/d$xfY;

.field private static final j:I

.field private static final q:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMIV/d$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMIV/d$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LMIV/d;->hUw:LMIV/d$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LMIV/d;->q(I)I

    move-result v0

    sput v0, LMIV/d;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, LMIV/d;->q(I)I

    move-result v0

    sput v0, LMIV/d;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, LMIV/d;->q(I)I

    move-result v0

    sput v0, LMIV/d;->x:I

    const/4 v0, 0x3

    invoke-static {v0}, LMIV/d;->q(I)I

    move-result v0

    sput v0, LMIV/d;->R6:I

    const/4 v0, 0x4

    invoke-static {v0}, LMIV/d;->q(I)I

    move-result v0

    sput v0, LMIV/d;->q:I

    return-void
.end method

.method public static final H(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic R6()I
    .locals 1

    sget v0, LMIV/d;->j:I

    return v0
.end method

.method public static X(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, LMIV/d;->R6:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LMIV/d;->q:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LMIV/d;->x:I

    return v0
.end method

.method public static ojl(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "Unknown"

    return-object p0

    :cond_0
    const-string p0, "Eraser"

    return-object p0

    :cond_1
    const-string p0, "Stylus"

    return-object p0

    :cond_2
    const-string p0, "Mouse"

    return-object p0

    :cond_3
    const-string p0, "Touch"

    return-object p0
.end method

.method private static q(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic x()I
    .locals 1

    sget v0, LMIV/d;->cD:I

    return v0
.end method
