.class public final synthetic LX/17Y;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Y;->a:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v9, p0, LX/17Y;->a:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    check-cast p1, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0934f2

    const-class v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v9, v9, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-boolean v0, v9, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->d0:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v1, v11

    const/16 v0, 0x3e8

    int-to-long v7, v0

    add-long/2addr v1, v7

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v5

    add-long/2addr v3, v5

    mul-long/2addr v3, v11

    iget v0, p1, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;->a:I

    int-to-long v5, v0

    sub-long/2addr v5, v1

    long-to-float v0, v5

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v0, v11

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v5

    mul-long/2addr v5, v7

    long-to-float v7, v5

    div-float/2addr v0, v7

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0927a8

    const-class v5, Lcom/vega/libcutsame/view/MultiSelectFrameView;

    invoke-virtual {v9, v9, v6, v5}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/view/MultiSelectFrameView;

    iget-boolean v5, v7, Lcom/vega/libcutsame/view/MultiSelectFrameView;->a:Z

    if-eqz v5, :cond_2

    cmpg-float v5, v0, v11

    if-gtz v5, :cond_2

    const/4 v5, 0x0

    cmpl-float v5, v0, v5

    if-ltz v5, :cond_2

    iget-object v6, v7, Lcom/vega/libcutsame/view/MultiSelectFrameView;->c:Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v6, :cond_4

    :goto_1
    const v0, 0x7f091e27

    invoke-static {v7, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v7, Lcom/vega/libcutsame/view/MultiSelectFrameView;->c:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget v0, p1, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;->a:I

    int-to-long v5, v0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    const-wide/32 v7, 0xc350

    sub-long/2addr v3, v7

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    :cond_3
    invoke-virtual {v9}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    check-cast v3, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    invoke-virtual {v9}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    goto :goto_0

    :cond_4
    const v5, 0x7f0943b7

    invoke-static {v7, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    sget-object v5, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    sub-int/2addr v8, v5

    int-to-float v5, v8

    mul-float/2addr v5, v0

    const v0, 0x7f091cce

    invoke-static {v7, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1
.end method
