.class abstract LYOD/BM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYOD/BM$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final j:LYOD/BM$xfY;

.field private static final q:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYOD/BM$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYOD/BM$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LYOD/BM;->j:LYOD/BM$xfY;

    const/4 v0, 0x1

    invoke-static {v0}, LYOD/BM;->x(I)I

    move-result v0

    sput v0, LYOD/BM;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, LYOD/BM;->x(I)I

    move-result v0

    sput v0, LYOD/BM;->x:I

    const/4 v0, 0x3

    invoke-static {v0}, LYOD/BM;->x(I)I

    move-result v0

    sput v0, LYOD/BM;->q:I

    return-void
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

    sget v0, LYOD/BM;->x:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LYOD/BM;->cD:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LYOD/BM;->q:I

    return v0
.end method

.method private static x(I)I
    .locals 0

    return p0
.end method
