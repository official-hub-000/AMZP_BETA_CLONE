.class public abstract LC/AK;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sput v0, LC/AK;->hUw:F

    return-void
.end method

.method public static final synthetic hUw()F
    .locals 1

    sget v0, LC/AK;->hUw:F

    return v0
.end method
