.class public final Ld2u/AWD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/AWD$xfY;
    }
.end annotation


# static fields
.field public static final cD:Ld2u/AWD$xfY;

.field private static final x:Ld2u/AWD;


# instance fields
.field private final hUw:F

.field private final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld2u/AWD$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/AWD$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/AWD;->cD:Ld2u/AWD$xfY;

    new-instance v0, Ld2u/AWD;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld2u/AWD;-><init>(FF)V

    sput-object v0, Ld2u/AWD;->x:Ld2u/AWD;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2u/AWD;->hUw:F

    iput p2, p0, Ld2u/AWD;->j:F

    return-void
.end method

.method public static final synthetic hUw()Ld2u/AWD;
    .locals 1

    sget-object v0, Ld2u/AWD;->x:Ld2u/AWD;

    return-object v0
.end method


# virtual methods
.method public final cD()F
    .locals 1

    iget v0, p0, Ld2u/AWD;->j:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld2u/AWD;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Ld2u/AWD;->hUw:F

    check-cast p1, Ld2u/AWD;

    iget v3, p1, Ld2u/AWD;->hUw:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Ld2u/AWD;->j:F

    iget p1, p1, Ld2u/AWD;->j:F

    cmpg-float p1, v1, p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ld2u/AWD;->hUw:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld2u/AWD;->j:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Ld2u/AWD;->hUw:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextGeometricTransform(scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld2u/AWD;->hUw:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", skewX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld2u/AWD;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
