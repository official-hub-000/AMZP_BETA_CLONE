.class public final Ld2u/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/xfY$xfY;
    }
.end annotation


# static fields
.field private static final R6:F

.field private static final cD:F

.field public static final j:Ld2u/xfY$xfY;

.field private static final x:F


# instance fields
.field private final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2u/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/xfY;->j:Ld2u/xfY$xfY;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ld2u/xfY;->cD(F)F

    move-result v0

    sput v0, Ld2u/xfY;->cD:F

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v0}, Ld2u/xfY;->cD(F)F

    move-result v0

    sput v0, Ld2u/xfY;->x:F

    const/4 v0, 0x0

    invoke-static {v0}, Ld2u/xfY;->cD(F)F

    move-result v0

    sput v0, Ld2u/xfY;->R6:F

    return-void
.end method

.method private synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2u/xfY;->hUw:F

    return-void
.end method

.method public static H(F)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaselineShift(multiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final R6(FF)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static cD(F)F
    .locals 0

    return p0
.end method

.method public static final synthetic hUw()F
    .locals 1

    sget v0, Ld2u/xfY;->R6:F

    return v0
.end method

.method public static final synthetic j(F)Ld2u/xfY;
    .locals 1

    new-instance v0, Ld2u/xfY;

    invoke-direct {v0, p0}, Ld2u/xfY;-><init>(F)V

    return-object v0
.end method

.method public static q(F)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public static x(FLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ld2u/xfY;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld2u/xfY;

    invoke-virtual {p1}, Ld2u/xfY;->X()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final synthetic X()F
    .locals 1

    iget v0, p0, Ld2u/xfY;->hUw:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ld2u/xfY;->hUw:F

    invoke-static {v0, p1}, Ld2u/xfY;->x(FLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ld2u/xfY;->hUw:F

    invoke-static {v0}, Ld2u/xfY;->q(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ld2u/xfY;->hUw:F

    invoke-static {v0}, Ld2u/xfY;->H(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
