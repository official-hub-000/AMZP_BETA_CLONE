.class public abstract LC/fR;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/fR$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final hUw:LC/fR$xfY;

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC/fR$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC/fR$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC/fR;->hUw:LC/fR$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LC/fR;->cD(I)I

    move-result v0

    sput v0, LC/fR;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, LC/fR;->cD(I)I

    move-result v0

    sput v0, LC/fR;->cD:I

    return-void
.end method

.method public static R6(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static cD(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LC/fR;->cD:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LC/fR;->j:I

    return v0
.end method

.method public static final x(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
