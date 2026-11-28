.class public final Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/OnCropItemClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/video/view/CropItemBase;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/video/view/CropRatioNewItem;

    const-string v5, "apply_success"

    const-string v6, "click_apply"

    const-string v7, "item_click"

    const/4 v9, 0x1

    const-string v2, "ratio"

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/edit/video/view/CropRatioNewItem;

    iget-object v0, p1, Lcom/vega/edit/video/view/CropRatioNewItem;->f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1$onClick$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1$onClick$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V

    invoke-virtual {v4, v1}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->k6(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v8

    iget-object v4, p1, Lcom/vega/edit/video/view/CropRatioNewItem;->f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->e:Z

    invoke-virtual {v8, v4, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->o6(Lcom/vega/edit/widget/CropAdjustRect$CropMode;Z)V

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->e:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->e:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/edit/video/view/CropRatioNewItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->a4(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/video/view/CropRatioNewItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->a4(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/video/view/CropRatioNewItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->a4(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->e:Z

    if-nez v0, :cond_3

    iput-boolean v9, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->e:Z

    :cond_3
    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/edit/video/view/CropRatioNewItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    iput-object v2, v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->f:Ljava/lang/String;

    :cond_4
    :goto_0
    return-void

    :cond_5
    instance-of v0, p1, Lcom/vega/edit/video/view/CropRotateItem;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/edit/video/view/CropRotateItem;

    iget-object v0, p1, Lcom/vega/edit/video/view/CropRotateItem;->f:Lcom/vega/edit/video/view/CropRotateType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_7
    iget-object v4, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/edit/video/view/CropRotateItem;->f:Lcom/vega/edit/video/view/CropRotateType;

    sget-object v0, Lcom/vega/edit/video/view/CropRotateType;->a:Lcom/vega/edit/video/view/CropRotateType;

    if-ne v1, v0, :cond_9

    iget v0, v4, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->g:I

    add-int/lit8 v0, v0, 0x5a

    iput v0, v4, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->g:I

    rem-int/lit16 v0, v0, 0x168

    iput v0, v4, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->g:I

    iget v8, v4, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->h:I

    add-int/2addr v8, v0

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v8, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->f:I

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget v0, v4, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->g:I

    iput v0, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->h:I

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    sget-object v2, Lcom/vega/edit/video/viewmodel/RotateState;->d:Lcom/vega/edit/video/viewmodel/RotateState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/video/viewmodel/RotateConfig;

    invoke-direct {v0, v8, v2, v9}, Lcom/vega/edit/video/viewmodel/RotateConfig;-><init>(ILcom/vega/edit/video/viewmodel/RotateState;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    iget-object v0, p1, Lcom/vega/edit/video/view/CropRotateItem;->g:Ljava/lang/String;

    invoke-static {v4, v7, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->a4(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/video/view/CropRotateItem;->g:Ljava/lang/String;

    invoke-static {v4, v6, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->a4(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/video/view/CropRotateItem;->g:Ljava/lang/String;

    invoke-static {v4, v5, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->a4(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/video/view/CropRotateItem;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    const-string v0, "rotate"

    iput-object v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->f:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/edit/video/view/CropRotateType;->b:Lcom/vega/edit/video/view/CropRotateType;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
