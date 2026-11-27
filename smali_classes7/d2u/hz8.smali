.class public abstract Ld2u/hz8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/hz8$xfY;
    }
.end annotation


# static fields
.field private static final R6:I

.field private static final cD:I

.field public static final hUw:Ld2u/hz8$xfY;

.field private static final j:I

.field private static final q:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2u/hz8$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/hz8$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    const/4 v0, 0x1

    invoke-static {v0}, Ld2u/hz8;->q(I)I

    move-result v0

    sput v0, Ld2u/hz8;->j:I

    const/4 v0, 0x2

    invoke-static {v0}, Ld2u/hz8;->q(I)I

    move-result v0

    sput v0, Ld2u/hz8;->cD:I

    const/4 v0, 0x3

    invoke-static {v0}, Ld2u/hz8;->q(I)I

    move-result v0

    sput v0, Ld2u/hz8;->x:I

    const/4 v0, 0x4

    invoke-static {v0}, Ld2u/hz8;->q(I)I

    move-result v0

    sput v0, Ld2u/hz8;->R6:I

    const/4 v0, 0x5

    invoke-static {v0}, Ld2u/hz8;->q(I)I

    move-result v0

    sput v0, Ld2u/hz8;->q:I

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

    sget v0, Ld2u/hz8;->x:I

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

    sget v0, Ld2u/hz8;->q:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Ld2u/hz8;->j:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Ld2u/hz8;->cD:I

    return v0
.end method

.method public static ojl(I)Ljava/lang/String;
    .locals 1

    sget v0, Ld2u/hz8;->j:I

    invoke-static {p0, v0}, Ld2u/hz8;->H(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Clip"

    return-object p0

    :cond_0
    sget v0, Ld2u/hz8;->cD:I

    invoke-static {p0, v0}, Ld2u/hz8;->H(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Ellipsis"

    return-object p0

    :cond_1
    sget v0, Ld2u/hz8;->q:I

    invoke-static {p0, v0}, Ld2u/hz8;->H(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "MiddleEllipsis"

    return-object p0

    :cond_2
    sget v0, Ld2u/hz8;->x:I

    invoke-static {p0, v0}, Ld2u/hz8;->H(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Visible"

    return-object p0

    :cond_3
    sget v0, Ld2u/hz8;->R6:I

    invoke-static {p0, v0}, Ld2u/hz8;->H(II)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "StartEllipsis"

    return-object p0

    :cond_4
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static q(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic x()I
    .locals 1

    sget v0, Ld2u/hz8;->R6:I

    return v0
.end method
