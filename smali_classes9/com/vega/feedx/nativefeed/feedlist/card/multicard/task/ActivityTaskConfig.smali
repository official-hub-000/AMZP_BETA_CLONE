.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final detailShowedMaxTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail_showed_max_times"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final exposureInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exposure_interval"
    .end annotation
.end field

.field public final exposureNotClickMaxTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exposure_not_click_max_times"
    .end annotation
.end field

.field public final firstRange:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_range"
    .end annotation
.end field

.field public final homeCreativeComponent:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_creative_component"
    .end annotation
.end field

.field public final interval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field

.field public final newTemplateCampTask:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_template_camp_task"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;-><init>(ZIIIIILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIIILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->enable:Z

    iput p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->firstRange:I

    iput p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->interval:I

    iput p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->exposureInterval:I

    iput p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->exposureNotClickMaxTimes:I

    iput p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->detailShowedMaxTimes:I

    iput-object p7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->newTemplateCampTask:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;

    iput-object p8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->homeCreativeComponent:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;

    return-void
.end method

.method public synthetic constructor <init>(ZIIIIILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p7

    move v6, p5

    move v5, p4

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v7, -0x1

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit8 v0, v1, 0x40

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    move-object v8, v9

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;-><init>(ZIIIIILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;)V

    return-void

    :cond_5
    move-object/from16 v9, p8

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->detailShowedMaxTimes:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->exposureNotClickMaxTimes:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->firstRange:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->interval:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->firstRange:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->firstRange:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->interval:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->interval:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->exposureInterval:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->exposureInterval:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->exposureNotClickMaxTimes:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->exposureNotClickMaxTimes:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->detailShowedMaxTimes:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->detailShowedMaxTimes:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->newTemplateCampTask:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->newTemplateCampTask:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->homeCreativeComponent:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->homeCreativeComponent:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->newTemplateCampTask:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->enable:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->firstRange:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->interval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->exposureInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->exposureNotClickMaxTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->detailShowedMaxTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->newTemplateCampTask:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->homeCreativeComponent:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ActivityTaskConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->firstRange:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->interval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exposureInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->exposureInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exposureNotClickMaxTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->exposureNotClickMaxTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detailShowedMaxTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->detailShowedMaxTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newTemplateCampTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->newTemplateCampTask:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homeCreativeComponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->homeCreativeComponent:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
