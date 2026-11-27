.class public abstract LC5/Ep;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC5/Ep$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final hUw:LC5/Ep$xfY;

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC5/Ep$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC5/Ep$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC5/Ep;->hUw:LC5/Ep$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LC5/Ep;->cD(I)I

    move-result v0

    sput v0, LC5/Ep;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, LC5/Ep;->cD(I)I

    move-result v0

    sput v0, LC5/Ep;->cD:I

    return-void
.end method

.method private static cD(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LC5/Ep;->j:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LC5/Ep;->cD:I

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
