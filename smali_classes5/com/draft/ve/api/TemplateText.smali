.class public final Lcom/draft/ve/api/TemplateText;
.super Ljava/lang/Object;


# instance fields
.field public final actionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_type"
    .end annotation
.end field

.field public final animList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/draft/ve/data/AnimationDescription;",
            ">;"
        }
    .end annotation
.end field

.field public final box:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bounding_box"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public duration:F

.field public final index:I

.field public startTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final textDescription:Lcom/draft/ve/data/TextDescription;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;FFLjava/util/List;Lcom/draft/ve/data/TextDescription;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "FF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/draft/ve/data/TextDescription;",
            "Ljava/util/List<",
            "Lcom/draft/ve/data/AnimationDescription;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/draft/ve/api/TemplateText;->index:I

    iput-object p2, p0, Lcom/draft/ve/api/TemplateText;->value:Ljava/lang/String;

    iput p3, p0, Lcom/draft/ve/api/TemplateText;->startTime:F

    iput p4, p0, Lcom/draft/ve/api/TemplateText;->duration:F

    iput-object p5, p0, Lcom/draft/ve/api/TemplateText;->box:Ljava/util/List;

    iput-object p6, p0, Lcom/draft/ve/api/TemplateText;->textDescription:Lcom/draft/ve/data/TextDescription;

    iput-object p7, p0, Lcom/draft/ve/api/TemplateText;->animList:Ljava/util/List;

    iput-object p8, p0, Lcom/draft/ve/api/TemplateText;->actionType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;FFLjava/util/List;Lcom/draft/ve/data/TextDescription;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p7

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    const-string p8, ""

    :cond_5
    invoke-direct/range {p0 .. p8}, Lcom/draft/ve/api/TemplateText;-><init>(ILjava/lang/String;FFLjava/util/List;Lcom/draft/ve/data/TextDescription;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/draft/ve/api/TemplateText;ILjava/lang/String;FFLjava/util/List;Lcom/draft/ve/data/TextDescription;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/draft/ve/api/TemplateText;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/draft/ve/api/TemplateText;->index:I

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/draft/ve/api/TemplateText;->value:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/draft/ve/api/TemplateText;->startTime:F

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/draft/ve/api/TemplateText;->duration:F

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/draft/ve/api/TemplateText;->box:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/draft/ve/api/TemplateText;->textDescription:Lcom/draft/ve/data/TextDescription;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/draft/ve/api/TemplateText;->animList:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/draft/ve/api/TemplateText;->actionType:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/draft/ve/api/TemplateText;->copy(ILjava/lang/String;FFLjava/util/List;Lcom/draft/ve/data/TextDescription;Ljava/util/List;Ljava/lang/String;)Lcom/draft/ve/api/TemplateText;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;FFLjava/util/List;Lcom/draft/ve/data/TextDescription;Ljava/util/List;Ljava/lang/String;)Lcom/draft/ve/api/TemplateText;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "FF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/draft/ve/data/TextDescription;",
            "Ljava/util/List<",
            "Lcom/draft/ve/data/AnimationDescription;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/draft/ve/api/TemplateText;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/draft/ve/api/TemplateText;

    move v1, p1

    move v3, p3

    move v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/draft/ve/api/TemplateText;-><init>(ILjava/lang/String;FFLjava/util/List;Lcom/draft/ve/data/TextDescription;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/draft/ve/api/TemplateText;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/draft/ve/api/TemplateText;

    iget v1, p0, Lcom/draft/ve/api/TemplateText;->index:I

    iget v0, p1, Lcom/draft/ve/api/TemplateText;->index:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/draft/ve/api/TemplateText;->value:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateText;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/draft/ve/api/TemplateText;->startTime:F

    iget v0, p1, Lcom/draft/ve/api/TemplateText;->startTime:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/draft/ve/api/TemplateText;->duration:F

    iget v0, p1, Lcom/draft/ve/api/TemplateText;->duration:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/draft/ve/api/TemplateText;->box:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateText;->box:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/draft/ve/api/TemplateText;->textDescription:Lcom/draft/ve/data/TextDescription;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateText;->textDescription:Lcom/draft/ve/data/TextDescription;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/draft/ve/api/TemplateText;->animList:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateText;->animList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/draft/ve/api/TemplateText;->actionType:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateText;->actionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getActionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAnimList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/draft/ve/data/AnimationDescription;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->animList:Ljava/util/List;

    return-object v0
.end method

.method public final getBox()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->box:Ljava/util/List;

    return-object v0
.end method

.method public final getCanEditInScreen()Z
    .locals 2

    iget-object v1, p0, Lcom/draft/ve/api/TemplateText;->actionType:Ljava/lang/String;

    const-string v0, "can_not_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/draft/ve/api/TemplateText;->actionType:Ljava/lang/String;

    const-string v0, "can_not_render"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDuration()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/api/TemplateText;->duration:F

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/api/TemplateText;->index:I

    return v0
.end method

.method public final getStartTime()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/api/TemplateText;->startTime:F

    return v0
.end method

.method public final getTextDescription()Lcom/draft/ve/data/TextDescription;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->textDescription:Lcom/draft/ve/data/TextDescription;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/draft/ve/api/TemplateText;->index:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/api/TemplateText;->startTime:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/api/TemplateText;->duration:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->box:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->textDescription:Lcom/draft/ve/data/TextDescription;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->animList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->actionType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/draft/ve/data/TextDescription;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setDuration(F)V
    .locals 0

    iput p1, p0, Lcom/draft/ve/api/TemplateText;->duration:F

    return-void
.end method

.method public final setStartTime(F)V
    .locals 0

    iput p1, p0, Lcom/draft/ve/api/TemplateText;->startTime:F

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/draft/ve/api/TemplateText;->value:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateText(index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/draft/ve/api/TemplateText;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/api/TemplateText;->startTime:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/api/TemplateText;->duration:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", box="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->box:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->textDescription:Lcom/draft/ve/data/TextDescription;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->animList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateText;->actionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
