.class public final Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;
.super Ljava/lang/Object;


# instance fields
.field public final maxCutoutRenderHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCutoutRenderHeight"
    .end annotation
.end field

.field public final maxCutoutRenderWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCutoutRenderWidth"
    .end annotation
.end field

.field public final maxRenderHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRenderHeight"
    .end annotation
.end field

.field public final maxRenderWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRenderWidth"
    .end annotation
.end field

.field public final maxResolutionHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxResolutionHeight"
    .end annotation
.end field

.field public final maxResolutionWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxResolutionWidth"
    .end annotation
.end field

.field public final openMaxResolution:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openMaxResolution"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderHeight:I

    iput p2, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionHeight:I

    iput p3, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderWidth:I

    iput p4, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderHeight:I

    iput p5, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderWidth:I

    iput p6, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionWidth:I

    iput p7, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->openMaxResolution:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;-><init>(IIIIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;IIIIIIIILjava/lang/Object;)Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderHeight:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionHeight:I

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderWidth:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderHeight:I

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderWidth:I

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionWidth:I

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->openMaxResolution:I

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->copy(IIIIIII)Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIIII)Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;
    .locals 8

    new-instance v0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;-><init>(IIIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;

    iget v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderHeight:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderHeight:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionHeight:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionHeight:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderWidth:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderWidth:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderHeight:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderHeight:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderWidth:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderWidth:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionWidth:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionWidth:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->openMaxResolution:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->openMaxResolution:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getMaxCutoutRenderHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderHeight:I

    return v0
.end method

.method public final getMaxCutoutRenderWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderWidth:I

    return v0
.end method

.method public final getMaxRenderHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderHeight:I

    return v0
.end method

.method public final getMaxRenderWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderWidth:I

    return v0
.end method

.method public final getMaxResolutionHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionHeight:I

    return v0
.end method

.method public final getMaxResolutionWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionWidth:I

    return v0
.end method

.method public final getOpenMaxResolution()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->openMaxResolution:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderHeight:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->openMaxResolution:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HighResAndMemOptStrategies(maxCutoutRenderHeight="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxResolutionHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCutoutRenderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxCutoutRenderWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRenderHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRenderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxRenderWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxResolutionWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->maxResolutionWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", openMaxResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/HighResAndMemOptStrategies;->openMaxResolution:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
