.class public final Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemsBean"
.end annotation


# instance fields
.field public doubleDirection:Z

.field public max:I

.field public min:I

.field public name:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public value:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;-><init>(ZIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iput p2, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    iput p3, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iput p4, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    iput-object p5, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    const-string v6, ""

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;-><init>(ZIIILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_1

    :cond_5
    move v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;ZIIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->name:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->copy(ZIIILjava/lang/String;Ljava/lang/String;)Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZIIILjava/lang/String;Ljava/lang/String;)Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;
    .locals 7

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;-><init>(ZIIILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;

    iget-boolean v1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget-boolean v0, p1, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    iget v0, p1, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iget v0, p1, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    iget v0, p1, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getDoubleDirection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    return v0
.end method

.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    return v0
.end method

.method public final getMin()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setDoubleDirection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    return-void
.end method

.method public final setMax(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    return-void
.end method

.method public final setMin(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->name:Ljava/lang/String;

    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    return-void
.end method

.method public final setValue(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ItemsBean(doubleDirection="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
