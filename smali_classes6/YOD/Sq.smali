.class public abstract LYOD/Sq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYOD/Sq$xfY;
    }
.end annotation


# static fields
.field private static final R6:I

.field private static final cD:I

.field public static final hUw:LYOD/Sq$xfY;

.field private static final j:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYOD/Sq$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYOD/Sq$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LYOD/Sq;->hUw:LYOD/Sq$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LYOD/Sq;->x(I)I

    move-result v0

    sput v0, LYOD/Sq;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, LYOD/Sq;->x(I)I

    move-result v0

    sput v0, LYOD/Sq;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, LYOD/Sq;->x(I)I

    move-result v0

    sput v0, LYOD/Sq;->x:I

    const/4 v0, 0x3

    invoke-static {v0}, LYOD/Sq;->x(I)I

    move-result v0

    sput v0, LYOD/Sq;->R6:I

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

    sget v0, LYOD/Sq;->j:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LYOD/Sq;->x:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LYOD/Sq;->R6:I

    return v0
.end method

.method public static x(I)I
    .locals 0

    return p0
.end method
