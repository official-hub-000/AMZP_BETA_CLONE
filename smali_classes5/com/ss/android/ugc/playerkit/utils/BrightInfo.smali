.class public final Lcom/ss/android/ugc/playerkit/utils/BrightInfo;
.super Ljava/lang/Object;


# instance fields
.field public final autoBrightness:I

.field public final brightness:I

.field public final lux:F


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;-><init>(FIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->lux:F

    iput p2, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->brightness:I

    iput p3, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->autoBrightness:I

    return-void
.end method

.method public synthetic constructor <init>(FIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;-><init>(FII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/playerkit/utils/BrightInfo;FIIILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/utils/BrightInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->lux:F

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->brightness:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->autoBrightness:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->copy(FII)Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FII)Lcom/ss/android/ugc/playerkit/utils/BrightInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;-><init>(FII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    iget v1, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->lux:F

    iget v0, p1, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->lux:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->brightness:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->brightness:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->autoBrightness:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->autoBrightness:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getAutoBrightness()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->autoBrightness:I

    return v0
.end method

.method public final getBrightness()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->brightness:I

    return v0
.end method

.method public final getLux()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->lux:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->lux:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->brightness:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->autoBrightness:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isValid()Z
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->lux:F

    const/4 v1, 0x0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->brightness:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->autoBrightness:I

    if-gez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrightInfo(lux="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->lux:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", brightness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->brightness:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoBrightness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->autoBrightness:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
