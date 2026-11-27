.class public abstract LAP/hz8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAP/hz8$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final hUw:LAP/hz8$xfY;

.field private static final j:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAP/hz8$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAP/hz8$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAP/hz8;->hUw:LAP/hz8$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LAP/hz8;->x(I)I

    move-result v0

    sput v0, LAP/hz8;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, LAP/hz8;->x(I)I

    move-result v0

    sput v0, LAP/hz8;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, LAP/hz8;->x(I)I

    move-result v0

    sput v0, LAP/hz8;->x:I

    return-void
.end method

.method public static H(I)Ljava/lang/String;
    .locals 2

    sget v0, LAP/hz8;->j:I

    invoke-static {p0, v0}, LAP/hz8;->R6(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Blocking"

    return-object p0

    :cond_0
    sget v0, LAP/hz8;->cD:I

    invoke-static {p0, v0}, LAP/hz8;->R6(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Optional"

    return-object p0

    :cond_1
    sget v0, LAP/hz8;->x:I

    invoke-static {p0, v0}, LAP/hz8;->R6(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Async"

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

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

    sget v0, LAP/hz8;->cD:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LAP/hz8;->x:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LAP/hz8;->j:I

    return v0
.end method

.method public static q(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method private static x(I)I
    .locals 0

    return p0
.end method
