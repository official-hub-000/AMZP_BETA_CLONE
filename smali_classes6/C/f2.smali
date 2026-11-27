.class public abstract LC/f2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/f2$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final hUw:LC/f2$xfY;

.field private static final j:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC/f2$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC/f2$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC/f2;->hUw:LC/f2$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LC/f2;->x(I)I

    move-result v0

    sput v0, LC/f2;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, LC/f2;->x(I)I

    move-result v0

    sput v0, LC/f2;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, LC/f2;->x(I)I

    move-result v0

    sput v0, LC/f2;->x:I

    return-void
.end method

.method public static H(I)Ljava/lang/String;
    .locals 1

    sget v0, LC/f2;->j:I

    invoke-static {p0, v0}, LC/f2;->R6(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Miter"

    return-object p0

    :cond_0
    sget v0, LC/f2;->cD:I

    invoke-static {p0, v0}, LC/f2;->R6(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Round"

    return-object p0

    :cond_1
    sget v0, LC/f2;->x:I

    invoke-static {p0, v0}, LC/f2;->R6(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Bevel"

    return-object p0

    :cond_2
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final R6(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, LC/f2;->cD:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LC/f2;->x:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LC/f2;->j:I

    return v0
.end method

.method public static q(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static x(I)I
    .locals 0

    return p0
.end method
