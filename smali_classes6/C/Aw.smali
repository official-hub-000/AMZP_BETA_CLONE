.class public abstract LC/Aw;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/Aw$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final hUw:LC/Aw$xfY;

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC/Aw$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC/Aw$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC/Aw;->hUw:LC/Aw$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LC/Aw;->cD(I)I

    move-result v0

    sput v0, LC/Aw;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, LC/Aw;->cD(I)I

    move-result v0

    sput v0, LC/Aw;->cD:I

    return-void
.end method

.method public static cD(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LC/Aw;->j:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LC/Aw;->cD:I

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
