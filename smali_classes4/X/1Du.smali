.class public final synthetic LX/1Du;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Du;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LX/1Du;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    check-cast p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;->b:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v0, v1, v5}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->e0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;D)V

    invoke-virtual {v4, v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w(Z)V

    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y0()V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v0

    sget-object v3, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v0, v3, v5}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;->c:D

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->e0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;D)V

    invoke-virtual {v4, v6}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v0, v1, v6}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->e0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;D)V

    invoke-virtual {v4, v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w(Z)V

    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y0()V

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method
