.class public abstract LC/Bt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/Bt$xfY;
    }
.end annotation


# direct methods
.method private static final R6(LC/eHL$A;)Landroid/graphics/Path$Direction;
    .locals 1

    sget-object v0, LC/Bt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    return-object p0
.end method

.method public static final cD(Landroid/graphics/Path;)LC/eHL;
    .locals 1

    new-instance v0, LC/N;

    invoke-direct {v0, p0}, LC/N;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method

.method public static final hUw()LC/eHL;
    .locals 3

    new-instance v0, LC/N;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, LC/N;-><init>(Landroid/graphics/Path;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic j(LC/eHL$A;)Landroid/graphics/Path$Direction;
    .locals 0

    invoke-static {p0}, LC/Bt;->R6(LC/eHL$A;)Landroid/graphics/Path$Direction;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
