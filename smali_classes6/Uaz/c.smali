.class public final LUaz/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUaz/c$xfY;
    }
.end annotation


# static fields
.field private static final H:F

.field public static final cD:LUaz/c$xfY;

.field private static final q:F

.field private static final x:F


# instance fields
.field private final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUaz/c$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUaz/c$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUaz/c;->cD:LUaz/c$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LUaz/c;->x:F

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LUaz/c;->q:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LUaz/c;->H:F

    return-void
.end method

.method private synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LUaz/c;->j:F

    return-void
.end method

.method public static H(F)F
    .locals 0

    return p0
.end method

.method public static T(F)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Dp.Unspecified"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".dp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static X(FLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LUaz/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LUaz/c;

    invoke-virtual {p1}, LUaz/c;->db()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic cD()F
    .locals 1

    sget v0, LUaz/c;->H:F

    return v0
.end method

.method public static final synthetic hUw()F
    .locals 1

    sget v0, LUaz/c;->x:F

    return v0
.end method

.method public static final synthetic j()F
    .locals 1

    sget v0, LUaz/c;->q:F

    return v0
.end method

.method public static final ojl(FF)Z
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

.method public static q(FF)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static uKP(F)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public static final synthetic x(F)LUaz/c;
    .locals 1

    new-instance v0, LUaz/c;

    invoke-direct {v0, p0}, LUaz/c;-><init>(F)V

    return-object v0
.end method


# virtual methods
.method public R6(F)I
    .locals 1

    iget v0, p0, LUaz/c;->j:F

    invoke-static {v0, p1}, LUaz/c;->q(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LUaz/c;

    invoke-virtual {p1}, LUaz/c;->db()F

    move-result p1

    invoke-virtual {p0, p1}, LUaz/c;->R6(F)I

    move-result p1

    return p1
.end method

.method public final synthetic db()F
    .locals 1

    iget v0, p0, LUaz/c;->j:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LUaz/c;->j:F

    invoke-static {v0, p1}, LUaz/c;->X(FLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LUaz/c;->j:F

    invoke-static {v0}, LUaz/c;->uKP(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LUaz/c;->j:F

    invoke-static {v0}, LUaz/c;->T(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
