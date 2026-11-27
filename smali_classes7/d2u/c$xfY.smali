.class public final Ld2u/c$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/c$xfY$xfY;
    }
.end annotation


# static fields
.field private static final R6:F

.field private static final cD:F

.field public static final j:Ld2u/c$xfY$xfY;

.field private static final q:F

.field private static final x:F


# instance fields
.field private final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2u/c$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/c$xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/c$xfY;->j:Ld2u/c$xfY$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, Ld2u/c$xfY;->x(F)F

    move-result v0

    sput v0, Ld2u/c$xfY;->cD:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ld2u/c$xfY;->x(F)F

    move-result v0

    sput v0, Ld2u/c$xfY;->x:F

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ld2u/c$xfY;->x(F)F

    move-result v0

    sput v0, Ld2u/c$xfY;->R6:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ld2u/c$xfY;->x(F)F

    move-result v0

    sput v0, Ld2u/c$xfY;->q:F

    return-void
.end method

.method private synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2u/c$xfY;->hUw:F

    return-void
.end method

.method public static H(F)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public static R6(FLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ld2u/c$xfY;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld2u/c$xfY;

    invoke-virtual {p1}, Ld2u/c$xfY;->ojl()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static X(F)Ljava/lang/String;
    .locals 2

    sget v0, Ld2u/c$xfY;->cD:F

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const-string p0, "LineHeightStyle.Alignment.Top"

    return-object p0

    :cond_0
    sget v0, Ld2u/c$xfY;->x:F

    cmpg-float v0, p0, v0

    if-nez v0, :cond_1

    const-string p0, "LineHeightStyle.Alignment.Center"

    return-object p0

    :cond_1
    sget v0, Ld2u/c$xfY;->R6:F

    cmpg-float v0, p0, v0

    if-nez v0, :cond_2

    const-string p0, "LineHeightStyle.Alignment.Proportional"

    return-object p0

    :cond_2
    sget v0, Ld2u/c$xfY;->q:F

    cmpg-float v0, p0, v0

    if-nez v0, :cond_3

    const-string p0, "LineHeightStyle.Alignment.Bottom"

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LineHeightStyle.Alignment(topPercentage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(F)Ld2u/c$xfY;
    .locals 1

    new-instance v0, Ld2u/c$xfY;

    invoke-direct {v0, p0}, Ld2u/c$xfY;-><init>(F)V

    return-object v0
.end method

.method public static final synthetic hUw()F
    .locals 1

    sget v0, Ld2u/c$xfY;->x:F

    return v0
.end method

.method public static final synthetic j()F
    .locals 1

    sget v0, Ld2u/c$xfY;->R6:F

    return v0
.end method

.method public static final q(FF)Z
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

.method public static x(F)F
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "topRatio should be in [0..1] range or -1"

    invoke-static {v0}, LJx/xfY;->cD(Ljava/lang/String;)V

    :cond_2
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ld2u/c$xfY;->hUw:F

    invoke-static {v0, p1}, Ld2u/c$xfY;->R6(FLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ld2u/c$xfY;->hUw:F

    invoke-static {v0}, Ld2u/c$xfY;->H(F)I

    move-result v0

    return v0
.end method

.method public final synthetic ojl()F
    .locals 1

    iget v0, p0, Ld2u/c$xfY;->hUw:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ld2u/c$xfY;->hUw:F

    invoke-static {v0}, Ld2u/c$xfY;->X(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
