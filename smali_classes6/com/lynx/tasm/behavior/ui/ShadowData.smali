.class public Lcom/lynx/tasm/behavior/ui/ShadowData;
.super Ljava/lang/Object;


# instance fields
.field public blurRadius:F

.field public blurRenderRadiusExtent:F

.field public color:I

.field public offsetX:F

.field public offsetY:F

.field public option:I

.field public spreadRadius:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/ShadowData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetX:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetX:F

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetY:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetY:F

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->spreadRadius:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->spreadRadius:F

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->option:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->option:I

    return-void
.end method

.method public static checkIsValidShadowData(Lcom/lynx/tasm/behavior/ui/ShadowData;)Z
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetX:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetY:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->spreadRadius:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static parseShadow(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/react/bridge/ReadableArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/ShadowData;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p0, v4}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v2

    new-instance v3, Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-direct {v3}, Lcom/lynx/tasm/behavior/ui/ShadowData;-><init>()V

    invoke-interface {v2, v5}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    double-to-float v7, v0

    iput v7, v3, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetX:F

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    double-to-float v7, v0

    iput v7, v3, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetY:F

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    double-to-float v7, v0

    iput v7, v3, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v7, v0

    iput v7, v3, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    const/4 v0, 0x3

    invoke-interface {v2, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    double-to-float v7, v0

    iput v7, v3, Lcom/lynx/tasm/behavior/ui/ShadowData;->spreadRadius:F

    const/4 v0, 0x4

    invoke-interface {v2, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, v3, Lcom/lynx/tasm/behavior/ui/ShadowData;->option:I

    const/4 v0, 0x5

    invoke-interface {v2, v0}, Lcom/lynx/react/bridge/ReadableArray;->getLong(I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-static {v3}, Lcom/lynx/tasm/behavior/ui/ShadowData;->checkIsValidShadowData(Lcom/lynx/tasm/behavior/ui/ShadowData;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v6
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetX:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetY:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->spreadRadius:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->spreadRadius:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->option:I

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/ShadowData;->option:I

    if-ne v1, v0, :cond_9

    :goto_0
    return v3

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->option:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetX:F

    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetY:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->spreadRadius:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    :cond_0
    add-int/2addr v2, v3

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isInset()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->option:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShadowData: Color: red "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " green: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " blue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " OffsetX: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " offsetY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " blurRadius: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " spreadRadius: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->spreadRadius:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "option: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/ShadowData;->option:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
