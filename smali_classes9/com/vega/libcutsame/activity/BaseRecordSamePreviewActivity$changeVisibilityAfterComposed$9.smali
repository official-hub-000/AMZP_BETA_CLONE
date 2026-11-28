.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->a:Z

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->P:Z

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget v0, v2, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->N:I

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0934f2

    const-class v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->h()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;->k6()Z

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iput-boolean v3, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->D:Z

    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v4

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    check-cast v4, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;-><init>(IZ)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)V
    .locals 5

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v4

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    check-cast v4, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$9;->b:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->P:Z

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iput-boolean v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->D:Z

    return-void
.end method
