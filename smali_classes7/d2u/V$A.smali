.class public abstract Ld2u/V$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2u/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/V$A$xfY;
    }
.end annotation


# static fields
.field private static final R6:I

.field private static final cD:I

.field public static final hUw:Ld2u/V$A$xfY;

.field private static final j:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2u/V$A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/V$A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/V$A;->hUw:Ld2u/V$A$xfY;

    const/4 v0, 0x1

    invoke-static {v0}, Ld2u/V$A;->x(I)I

    move-result v0

    sput v0, Ld2u/V$A;->j:I

    const/4 v0, 0x2

    invoke-static {v0}, Ld2u/V$A;->x(I)I

    move-result v0

    sput v0, Ld2u/V$A;->cD:I

    const/4 v0, 0x3

    invoke-static {v0}, Ld2u/V$A;->x(I)I

    move-result v0

    sput v0, Ld2u/V$A;->x:I

    const/4 v0, 0x0

    invoke-static {v0}, Ld2u/V$A;->x(I)I

    move-result v0

    sput v0, Ld2u/V$A;->R6:I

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

    sget v0, Ld2u/V$A;->j:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Ld2u/V$A;->x:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Ld2u/V$A;->cD:I

    return v0
.end method

.method public static q(I)Ljava/lang/String;
    .locals 1

    sget v0, Ld2u/V$A;->j:I

    invoke-static {p0, v0}, Ld2u/V$A;->R6(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Strategy.Simple"

    return-object p0

    :cond_0
    sget v0, Ld2u/V$A;->cD:I

    invoke-static {p0, v0}, Ld2u/V$A;->R6(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Strategy.HighQuality"

    return-object p0

    :cond_1
    sget v0, Ld2u/V$A;->x:I

    invoke-static {p0, v0}, Ld2u/V$A;->R6(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Strategy.Balanced"

    return-object p0

    :cond_2
    sget v0, Ld2u/V$A;->R6:I

    invoke-static {p0, v0}, Ld2u/V$A;->R6(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Strategy.Unspecified"

    return-object p0

    :cond_3
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static x(I)I
    .locals 0

    return p0
.end method
