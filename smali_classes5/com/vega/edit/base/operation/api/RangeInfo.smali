.class public final Lcom/vega/edit/base/operation/api/RangeInfo;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final endOffset:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_offset"
    .end annotation
.end field

.field public final startOffset:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/edit/base/operation/api/RangeInfo;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->startOffset:F

    iput p2, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->endOffset:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/operation/api/RangeInfo;-><init>(FF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/operation/api/RangeInfo;FFILjava/lang/Object;)Lcom/vega/edit/base/operation/api/RangeInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->startOffset:F

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->endOffset:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/operation/api/RangeInfo;->copy(FF)Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FF)Lcom/vega/edit/base/operation/api/RangeInfo;
    .locals 1

    new-instance v0, Lcom/vega/edit/base/operation/api/RangeInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/base/operation/api/RangeInfo;-><init>(FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/operation/api/RangeInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/operation/api/RangeInfo;

    iget v1, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->startOffset:F

    iget v0, p1, Lcom/vega/edit/base/operation/api/RangeInfo;->startOffset:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->endOffset:F

    iget v0, p1, Lcom/vega/edit/base/operation/api/RangeInfo;->endOffset:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getEndOffset()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->endOffset:F

    return v0
.end method

.method public final getStartOffset()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->startOffset:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->startOffset:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->endOffset:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RangeInfo(startOffset="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->startOffset:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/api/RangeInfo;->endOffset:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
