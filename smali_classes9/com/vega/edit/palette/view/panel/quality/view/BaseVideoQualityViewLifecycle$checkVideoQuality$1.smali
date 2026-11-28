.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$checkVideoQuality$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->z(ILcom/vega/edit/base/model/repository/VideoQualityFunction;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$checkVideoQuality$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$checkVideoQuality$1;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$checkVideoQuality$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$checkVideoQuality$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$checkVideoQuality$1;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhance;->d()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "face_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Lcom/vega/edit/base/quality/QualityConfigKt;->g(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v3

    :cond_7
    invoke-static {v3}, Lcom/vega/edit/base/quality/QualityConfigKt;->f(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Deflicker;->d()Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v3

    :cond_9
    invoke-static {v3}, Lcom/vega/edit/base/quality/QualityConfigKt;->e(Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)I

    move-result v0

    goto :goto_1
.end method
